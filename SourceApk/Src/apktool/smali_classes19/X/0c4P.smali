.class public final LX/0c4P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerView$initCompileScene$1"
    f = "CommentStickerView.kt"
    l = {
        0x5c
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

.field public final synthetic LLJJIJIIJIL:LX/1T1a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;LX/1T1a;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;",
            "LX/1T1a;",
            "LX/03z4<",
            "-",
            "LX/0c4P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c4P;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    iput-object p2, p0, LX/0c4P;->LLJJIJIIJIL:LX/1T1a;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0c4P;

    iget-object v1, p0, LX/0c4P;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    iget-object v0, p0, LX/0c4P;->LLJJIJIIJIL:LX/1T1a;

    invoke-direct {v2, v1, v0, p2}, LX/0c4P;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;LX/1T1a;LX/03z4;)V

    return-object v2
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
    .locals 11

    const-string v4, "CommentStickerView@72ae.initCompileScene$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0c4P;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0c4P;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;->getUserAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0c4P;->LLJJIJIIJIL:LX/1T1a;

    invoke-static {}, LX/0JRv;->LIZIZ()I

    move-result v0

    int-to-float v7, v0

    sget-object v0, LX/0Hir;->LIZ:LX/0Hir;

    invoke-virtual {v1}, LX/1T1a;->getAvatarView()LX/0c4J;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v5 .. v10}, LX/0Hir;->LJI(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;FFFF)LX/09dY;

    move-result-object v0

    iput v2, p0, LX/0c4P;->LL:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
