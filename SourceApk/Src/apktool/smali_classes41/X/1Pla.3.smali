.class public abstract LX/1Pla;
.super LX/1PQN;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.play.agesignals.protocol.IAgeSignalsServiceCallback"

    invoke-direct {p0, v0}, LX/1PQN;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v7

    :cond_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/1PMN;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    invoke-static {p2}, LX/1PMN;->LIZIZ(Landroid/os/Parcel;)V

    move-object v4, p0

    check-cast v4, LX/1Plc;

    iget-object v0, v4, LX/1Plc;->LLJJIJIIJIL:LX/1Pl9;

    iget-object v0, v0, LX/1Pl9;->LIZJ:LX/1PmN;

    iget-object v3, v4, LX/1Plc;->LLJJIJI:LX/0BjF;

    invoke-virtual {v0, v3}, LX/1PmN;->LIZJ(LX/0BjF;)V

    const-string v0, "error.code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    iget-object v0, v4, LX/1Plc;->LL:LX/0O7t;

    invoke-virtual {v0, v1}, LX/0O7t;->LIZ([Ljava/lang/Object;)V

    new-instance v0, LX/1GlU;

    invoke-direct {v0, v2}, LX/1GlU;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return v5

    :cond_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/1PMN;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    invoke-static {p2}, LX/1PMN;->LIZIZ(Landroid/os/Parcel;)V

    move-object v1, p0

    check-cast v1, LX/1Plc;

    iget-object v0, v1, LX/1Plc;->LLJJIJIIJIL:LX/1Pl9;

    iget-object v0, v0, LX/1Pl9;->LIZJ:LX/1PmN;

    iget-object v4, v1, LX/1Plc;->LLJJIJI:LX/0BjF;

    invoke-virtual {v0, v4}, LX/1PmN;->LIZJ(LX/0BjF;)V

    iget-object v2, v1, LX/1Plc;->LL:LX/0O7t;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "onCompleteCheckAgeSignals"

    invoke-virtual {v2, v0, v1}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, LX/1Plb;

    invoke-direct {v7}, LX/1Plb;-><init>()V

    const-string v0, "age.range.source"

    invoke-static {v6, v0}, LX/1Ple;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1Plb;->LIZ:Ljava/lang/Integer;

    const-string v0, "age.range.lower"

    invoke-static {v6, v0}, LX/1Ple;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1Plb;->LIZIZ:Ljava/lang/Integer;

    const-string v0, "age.range.upper"

    invoke-static {v6, v0}, LX/1Ple;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1Plb;->LIZJ:Ljava/lang/Integer;

    const-string v1, "significant.change.approval.date"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/Date;

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    :goto_0
    iput-object v2, v7, LX/1Plb;->LIZLLL:Ljava/util/Date;

    const-string v0, "significant.change.status"

    invoke-static {v6, v0}, LX/1Ple;->LJI(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/1Plb;->LJ:Ljava/lang/Integer;

    const-string v1, "install.id"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iput-object v3, v7, LX/1Plb;->LJFF:Ljava/lang/String;

    invoke-virtual {v7}, LX/1Plb;->LIZ()LX/1Plf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    return v5

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
