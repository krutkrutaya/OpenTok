.class public final LX/1HhA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.network.SocialAvatarGenerator$cropImageWithSlowPath$2$cropResultAsync$1"
    f = "SocialAvatarGenerator.kt"
    l = {
        0xee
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
        "Lcom/ss/android/vesdk/algorithm/VEFaceDetectCropResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/1Hh7;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1Hh7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1Hh7;",
            "LX/03z4<",
            "-",
            "LX/1HhA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HhA;->LLJJIJIL:LX/05Kr;

    iput-object p2, p0, LX/1HhA;->LLJJJ:LX/1Hh7;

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

    new-instance v2, LX/1HhA;

    iget-object v1, p0, LX/1HhA;->LLJJIJIL:LX/05Kr;

    iget-object v0, p0, LX/1HhA;->LLJJJ:LX/1Hh7;

    invoke-direct {v2, v1, v0, p2}, LX/1HhA;-><init>(LX/05Kr;LX/1Hh7;LX/03z4;)V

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
    .locals 8

    const-string v7, "SocialAvatarGenerator@55bc.cropImageWithSlowPath$2$cropResultAsync$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1HhA;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v2, p0, LX/1HhA;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Thread;

    iget-object v4, p0, LX/1HhA;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v2}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->isAlive(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HhA;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    iput-object v4, p0, LX/1HhA;->LL:LX/03KJ;

    iput-object v2, p0, LX/1HhA;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/1HhA;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v1, p0, LX/1HhA;->LLJJJ:LX/1Hh7;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/03KJ;LX/1Hh7;I)V

    const/16 v2, 0x1f

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/03Bs;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/03Bt;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
