.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/service/IEcLiveService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;LX/0S26;)LX/0S2j;
    .locals 3

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    new-instance v0, LX/0S2m;

    invoke-direct {v0}, LX/0S2m;-><init>()V

    invoke-direct {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;-><init>(Landroidx/fragment/app/Fragment;LX/0S26;LX/0S2m;)V

    :try_start_0
    const-string v2, "rd_e2e_android_did_mount_timestamp"

    invoke-static {}, LX/0S2v;->LJI()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S2v;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v1}, LX/04mY;->LJIIIIZZ(LX/057F;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0S2j;

    return-object v1
.end method
