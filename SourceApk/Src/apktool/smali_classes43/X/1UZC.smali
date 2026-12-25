.class public final LX/1UZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UZD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/1UZC;->LIZ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06qc;)V
    .locals 3

    sget-object v0, LX/06qc;->DEFAULT_WIFI_WITH_CELLULAR_UP:LX/06qc;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1UZC;->LIZ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1UZC;->LIZ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LJ:Z

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1UZB;

    iget-object v0, p0, LX/1UZC;->LIZ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    invoke-direct {v1, v0}, LX/1UZB;-><init>(Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    :goto_0
    sget-object v0, LX/06qc;->DEFAULT_WIFI_WITH_CELLULAR_DOWN:LX/06qc;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1UZC;->LIZ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1FNW;->LIZ()V

    iget-object v1, p0, LX/1UZC;->LIZ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1UZC;->LIZ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZLLL()LX/0JlG;

    move-result-object v0

    invoke-virtual {v0}, LX/0JlG;->LIZLLL()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1UZC;->LIZ:Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/net/mutli/network/SpeedModeServiceImpl;->LIZLLL()LX/0JlG;

    move-result-object v0

    invoke-virtual {v0}, LX/0JlG;->LJ()V

    goto :goto_0
.end method
