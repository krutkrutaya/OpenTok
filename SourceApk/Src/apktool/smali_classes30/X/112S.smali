.class public final LX/112S;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UO;


# instance fields
.field public LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/11kJ;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/112S;->LLJJIJI:Z

    return-void
.end method

.method public static LJJIII(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->data:Lcom/google/gson/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "collect_info"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/google/gson/m;

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/112S;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/112J;->LLJJIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/112J;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    invoke-static {v0}, LX/112S;->LJJIII(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-boolean v0, p1, LX/112J;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, LX/112S;->LLJJIJI:Z

    invoke-virtual {p0, v1}, LX/112S;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 1

    iget-boolean v0, p0, LX/112S;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/112S;->LLJJIJI:Z

    invoke-interface {p1}, LX/11KI;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    invoke-static {v0}, LX/112S;->LJJIII(Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/112S;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    :goto_0
    new-instance v0, LX/111f;

    invoke-direct {v0, v2, v1, p1}, LX/111f;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
