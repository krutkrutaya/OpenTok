.class public final LX/10WS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.photocomment.component.CommentImageComponent$bindListStickerOnClick$1$1"
    f = "CommentImageComponent.kt"
    l = {
        0x3e5,
        0x3e7
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0O3g;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/util/Map;LX/0O3g;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0O3g;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/10WS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10WS;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iput-object p2, p0, LX/10WS;->LLJJIJIIJIL:Ljava/util/Map;

    iput-object p3, p0, LX/10WS;->LLJJIJIL:LX/0O3g;

    iput-object p4, p0, LX/10WS;->LLJJJ:Landroid/view/View;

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

    new-instance v0, LX/10WS;

    iget-object v1, p0, LX/10WS;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v2, p0, LX/10WS;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v3, p0, LX/10WS;->LLJJIJIL:LX/0O3g;

    iget-object v4, p0, LX/10WS;->LLJJJ:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/10WS;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/util/Map;LX/0O3g;Landroid/view/View;LX/03z4;)V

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
    .locals 13

    const-string v5, "CommentImageComponent@3874.bindListStickerOnClick$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/10WS;->LL:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10WS;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v4, p0, LX/10WS;->LL:I

    invoke-interface {v0, v1, p0}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_0

    :cond_4
    const/4 v11, 0x0

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/12nS;

    iget-object v7, p0, LX/10WS;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v8, p0, LX/10WS;->LLJJIJIL:LX/0O3g;

    iget-object v9, p0, LX/10WS;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v10, p0, LX/10WS;->LLJJJ:Landroid/view/View;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/12nS;-><init>(Ljava/util/Map;LX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Landroid/view/View;ZLX/03z4;)V

    iput v3, p0, LX/10WS;->LL:I

    invoke-static {p0, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
