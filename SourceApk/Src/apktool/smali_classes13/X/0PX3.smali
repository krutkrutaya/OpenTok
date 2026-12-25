.class public final LX/0PX3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.UploadFrameServiceImpl$FramePackageHandlerFactory$createFramePackageHandler$1$createFramePackage$2$1"
    f = "UploadFrameServiceImpl.kt"
    l = {
        0x134,
        0x136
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

.field public final synthetic LLJJIJI:LX/19ky;

.field public final synthetic LLJJIJIIJIL:LX/19ku;

.field public final synthetic LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/19kw;


# direct methods
.method public constructor <init>(LX/19ky;LX/19ku;LX/03z4;LX/19kw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19ky;",
            "LX/19ku;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "LX/19kw;",
            "LX/03z4<",
            "-",
            "LX/0PX3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0PX3;->LLJJIJI:LX/19ky;

    iput-object p2, p0, LX/0PX3;->LLJJIJIIJIL:LX/19ku;

    iput-object p3, p0, LX/0PX3;->LLJJIJIL:LX/03z4;

    iput-object p4, p0, LX/0PX3;->LLJJJ:LX/19kw;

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

    new-instance v0, LX/0PX3;

    iget-object v1, p0, LX/0PX3;->LLJJIJI:LX/19ky;

    iget-object v2, p0, LX/0PX3;->LLJJIJIIJIL:LX/19ku;

    iget-object v3, p0, LX/0PX3;->LLJJIJIL:LX/03z4;

    iget-object v4, p0, LX/0PX3;->LLJJJ:LX/19kw;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0PX3;-><init>(LX/19ky;LX/19ku;LX/03z4;LX/19kw;LX/03z4;)V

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

    const-string v6, "UploadFrameServiceImpl$FramePackageHandlerFactory@5520.createFramePackageHandler$1$createFramePackage$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LX/0PX3;->LL:I

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    :goto_0
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0PX3;->LLJJIJIL:LX/03z4;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0PX3;->LLJJIJIL:LX/03z4;

    iget-object v1, p0, LX/0PX3;->LLJJJ:LX/19kw;

    iget-object v0, p0, LX/0PX3;->LLJJIJI:LX/19ky;

    invoke-virtual {v1, v0}, LX/19kw;->LIZ(LX/19ky;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_7

    invoke-static {v0, p1}, LX/0cT9;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PX3;->LLJJIJI:LX/19ky;

    iget-object v3, v2, LX/19ky;->LIZ:LX/0PVw;

    instance-of v2, v3, LX/0PVx;

    if-eqz v2, :cond_5

    iget-object v7, p0, LX/0PX3;->LLJJIJIIJIL:LX/19ku;

    move-object v2, v3

    check-cast v2, LX/0PVx;

    iget-object v12, v2, LX/0PVx;->LIZ:Ljava/lang/String;

    move-object v2, v3

    check-cast v2, LX/0PVx;

    iget-wide v8, v2, LX/0PVx;->LIZIZ:J

    check-cast v3, LX/0PVx;

    iget-wide v10, v3, LX/0PVx;->LIZJ:J

    iput v5, p0, LX/0PX3;->LL:I

    invoke-virtual/range {v7 .. v13}, LX/19ku;->LIZIZ(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_5
    instance-of v2, v3, LX/19b3;

    if-eqz v2, :cond_6

    iget-object v7, p0, LX/0PX3;->LLJJIJIIJIL:LX/19ku;

    move-object v2, v3

    check-cast v2, LX/19b3;

    iget-object v12, v2, LX/19b3;->LIZ:Ljava/lang/String;

    move-object v2, v3

    check-cast v2, LX/19b3;

    iget-wide v8, v2, LX/19b3;->LIZIZ:J

    check-cast v3, LX/19b3;

    iget-wide v10, v3, LX/19b3;->LIZJ:J

    iput v4, p0, LX/0PX3;->LL:I

    invoke-virtual/range {v7 .. v13}, LX/19ku;->LIZIZ(JJLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    iget-object v1, p0, LX/0PX3;->LLJJIJIL:LX/03z4;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
