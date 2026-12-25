.class public final LX/0TAm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TAl;


# instance fields
.field public LIZ:LX/0TAo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TAk;)V
    .locals 2

    new-instance v1, LX/0TAo;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LX/0TAo;-><init>(LX/0TAk;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0TAm;->LIZ:LX/0TAo;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/09z5;
    .locals 6

    sget-object v0, LX/0TAi;->LIZIZ:LX/0TAi;

    invoke-virtual {v0}, LX/0TAi;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Z6M;

    invoke-direct {v1, v5}, LX/0Z6M;-><init>(LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIIIIZZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Lwd;

    invoke-direct {v1, p0, v5}, LX/1Lwd;-><init>(LX/0TAm;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_1
    new-instance v1, LX/0TAw;

    invoke-direct {v1, p0, v5}, LX/0TAw;-><init>(LX/0TAm;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
