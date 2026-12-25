.class public final LX/1XoE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wavepublish.dm.DMMediaAuthKeyTask$execute$1"
    f = "DMMediaAuthKeyTask.kt"
    l = {
        0x2a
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

.field public final synthetic LLJJIJIIJIL:LX/1XuR;

.field public final synthetic LLJJIJIL:LX/1Xn9;

.field public final synthetic LLJJJ:LX/1Xok;

.field public final synthetic LLJJJIL:LX/1Xp3;

.field public final synthetic LLJJJJ:LX/1Xo6;


# direct methods
.method public constructor <init>(LX/1XuR;LX/1Xn9;LX/1Xok;LX/1Xp3;LX/1Xo6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XuR;",
            "LX/1Xn9;",
            "LX/1Xok;",
            "LX/1Xp3;",
            "LX/1Xo6;",
            "LX/03z4<",
            "-",
            "LX/1XoE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XoE;->LLJJIJIIJIL:LX/1XuR;

    iput-object p2, p0, LX/1XoE;->LLJJIJIL:LX/1Xn9;

    iput-object p3, p0, LX/1XoE;->LLJJJ:LX/1Xok;

    iput-object p4, p0, LX/1XoE;->LLJJJIL:LX/1Xp3;

    iput-object p5, p0, LX/1XoE;->LLJJJJ:LX/1Xo6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1XoE;

    iget-object v1, p0, LX/1XoE;->LLJJIJIIJIL:LX/1XuR;

    iget-object v2, p0, LX/1XoE;->LLJJIJIL:LX/1Xn9;

    iget-object v3, p0, LX/1XoE;->LLJJJ:LX/1Xok;

    iget-object v4, p0, LX/1XoE;->LLJJJIL:LX/1Xp3;

    iget-object v5, p0, LX/1XoE;->LLJJJJ:LX/1Xo6;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1XoE;-><init>(LX/1XuR;LX/1Xn9;LX/1Xok;LX/1Xp3;LX/1Xo6;LX/03z4;)V

    iput-object p1, v0, LX/1XoE;->LLJJIJI:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "DMMediaAuthKeyTask@2725.execute$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1XoE;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    iget-object v3, p0, LX/1XoE;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1XoE;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    sget-object v2, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;->LIZ:LX/1XcF;

    iget-object v0, p0, LX/1XoE;->LLJJIJIIJIL:LX/1XuR;

    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadScene()I

    move-result v1

    sget-object v0, LX/1VZC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v3, p0, LX/1XoE;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/1XoE;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/1XcF;->LIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, p0, LX/1XoE;->LLJJIJIL:LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    iget-object v3, p0, LX/1XoE;->LLJJJ:LX/1Xok;

    iget-object v2, p0, LX/1XoE;->LLJJJIL:LX/1Xp3;

    iget-object v0, p0, LX/1XoE;->LLJJJJ:LX/1Xo6;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;

    iget-object v1, v3, LX/1Xok;->LIZJ:LX/1XoH;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;->getImageUploadConfig()Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    move-result-object v0

    iput-object v0, v1, LX/1XoH;->LIZJ:Lcom/ss/android/ugc/aweme/creation/config/DMImageAuthConfig;

    :cond_3
    iget-object v1, v3, LX/1Xok;->LIZLLL:LX/1Xog;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creation/config/DMMediaAuthConfig;->getVideoUploadConfig()Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    move-result-object v0

    iput-object v0, v1, LX/1Xog;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/config/DMVideoAuthConfig;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Xo6;->cancelUpload()V

    :cond_6
    const/16 v0, 0x7531

    invoke-virtual {v2, v0, v1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
