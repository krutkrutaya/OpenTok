.class public final LX/1BH9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P5H;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0Gk6;

.field public LJFF:Ljava/lang/Boolean;

.field public final LJI:LX/1BH8;

.field public LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Gk6;Ljava/lang/Boolean;LX/1BH8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BH9;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1BH9;->LIZIZ:Ljava/lang/String;

    iput-object p5, p0, LX/1BH9;->LIZJ:Ljava/lang/String;

    iput-object p6, p0, LX/1BH9;->LIZLLL:Ljava/lang/String;

    iput-object p7, p0, LX/1BH9;->LJ:LX/0Gk6;

    iput-object p8, p0, LX/1BH9;->LJFF:Ljava/lang/Boolean;

    iput-object p9, p0, LX/1BH9;->LJI:LX/1BH8;

    iput-wide p2, p0, LX/1BH9;->LJII:J

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1P5F;)V
    .locals 4

    iget-object v1, p0, LX/1BH9;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, LX/1P5F;->onFail(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJII()Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/businesses/IComplianceBusinessService;->LJJJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    new-instance v1, LY/ACallableS229S0200000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v0}, LY/ACallableS229S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1BHB;

    invoke-direct {v1, p0, p1}, LX/1BHB;-><init>(LX/1BH9;LX/1P5F;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1BH9;->LJ:LX/0Gk6;

    if-eqz v1, :cond_1

    const-string v0, "roomId"

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Gk6;->c3(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJI()Z
    .locals 2

    iget-object v1, p0, LX/1BH9;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
