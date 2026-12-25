.class public final LX/0o41;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.edit.SocialEditRootScene$subscribeStreamingDownloadCompletion$1"
    f = "SocialEditRootScene.kt"
    l = {
        0x3be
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;

.field public final synthetic LLJJIJIL:LX/0oTt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;LX/0oTt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;",
            "LX/0oTt;",
            "LX/03z4<",
            "-",
            "LX/0o41;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o41;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;

    iput-object p2, p0, LX/0o41;->LLJJIJIL:LX/0oTt;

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

    new-instance v2, LX/0o41;

    iget-object v1, p0, LX/0o41;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;

    iget-object v0, p0, LX/0o41;->LLJJIJIL:LX/0oTt;

    invoke-direct {v2, v1, v0, p2}, LX/0o41;-><init>(Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;LX/0oTt;LX/03z4;)V

    iput-object p1, v2, LX/0o41;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "SocialEditRootScene@8880.subscribeStreamingDownloadCompletion$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0o41;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0o41;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, p0, LX/0o41;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;->LIZJ()LX/049E;

    move-result-object v4

    new-instance v3, LY/AgS123S0300000_22_I1;

    iget-object v2, p0, LX/0o41;->LLJJIJIL:LX/0oTt;

    iget-object v1, p0, LX/0o41;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/share/IShareToStoryVideoStreamController;

    const/4 v0, 0x1

    invoke-direct {v3, v5, v2, v1, v0}, LY/AgS123S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0o41;->LL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, p0}, LX/049E;->LJIIJ(LX/049E;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
