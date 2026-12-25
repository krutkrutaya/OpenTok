.class public final LX/12zT;
.super LX/0Ni3;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZJ:LX/12wr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/12xC;LX/12wr;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ni3;-><init>(LX/12xM;)V

    iput-object p2, p0, LX/12zT;->LIZJ:LX/12wr;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(LX/135q;ILjava/util/Map;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/135q;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, LX/12zT;->LIZJ:LX/12wr;

    const-string v4, ", errorMsg="

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/12wr;->LIZ(LX/135q;ILjava/util/Map;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchLoadError dropped: exact owner is not in loading state, monitorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0Ni3;->LJIIJ()LX/12vF;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    return v3

    :cond_2
    invoke-static {}, LX/0IWO;->LIZJ()Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, p2, p3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    invoke-static {}, LX/0IWO;->LIZLLL()LX/12xi;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/12xi;->LJJIJIIJIL:LX/0OoH;

    sget-object v0, LX/0OoH;->IN_PROGRESS:LX/0OoH;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2, p2, p4, v3}, LX/12xi;->LJJIJIIJI(ILjava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchLoadError dropped: no live fragment/render in loading state, monitorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/12zT;->LIZJ:LX/12wr;

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    return v3
.end method
