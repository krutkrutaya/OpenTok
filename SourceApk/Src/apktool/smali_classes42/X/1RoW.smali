.class public final LX/1RoW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.longpresspanel.LiveToStickerHelper$clickLivePhotoToSticker$1$3"
    f = "LiveToStickerHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;LX/03KJ;Ljava/lang/ref/WeakReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1RoW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RoW;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1RoW;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iput-object p3, p0, LX/1RoW;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1RoW;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1RoW;

    iget-object v1, p0, LX/1RoW;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, p0, LX/1RoW;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iget-object v3, p0, LX/1RoW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/1RoW;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1RoW;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;LX/03KJ;Ljava/lang/ref/WeakReference;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "LiveToStickerHelper@cd73.clickLivePhotoToSticker$1$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/1TEV;->LIZ:LX/1TEV;

    iget-object v3, p0, LX/1RoW;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v2, p0, LX/1RoW;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    iget-object v0, p0, LX/1RoW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v3, v2, v0, v1}, LX/1TEV;->LJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RoW;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RoW;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;

    invoke-static {v1, v0}, LX/1TEV;->LJII(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
