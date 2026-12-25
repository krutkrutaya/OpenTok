.class public final LX/0zrk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ztv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

.field public final synthetic LIZIZ:LX/0zuV;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;LX/0zuV;)V
    .locals 0

    iput-object p1, p0, LX/0zrk;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iput-object p2, p0, LX/0zrk;->LIZIZ:LX/0zuV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zra;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zra;",
            "LX/03z4<",
            "-",
            "LX/0zsO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0zrk;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zrb;->LIZ:LX/0zrb;

    invoke-virtual {v0, p1, p2}, LX/0zrb;->LIZ(LX/0zra;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0zrk;->LIZIZ:LX/0zuV;

    invoke-virtual {v0, p1, p2}, LX/0zuV;->LIZ(LX/0zra;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0zrk;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Sa3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0zrk;->LIZIZ:LX/0zuV;

    invoke-virtual {v0}, LX/0zuV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(LX/0zra;)LX/0zs6;
    .locals 1

    iget-object v0, p0, LX/0zrk;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zrb;->LIZ:LX/0zrb;

    invoke-virtual {v0, p1}, LX/0zrb;->LIZJ(LX/0zra;)LX/0zs6;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0zrk;->LIZIZ:LX/0zuV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method
