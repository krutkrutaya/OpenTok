.class public final LX/09E5;
.super LX/09E2;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;LX/090F;LX/098V;)V
    .locals 4

    iget-boolean v0, p1, LX/090C;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const-string v0, "dp"

    invoke-static {p1, v0}, LX/079d;->LIZJ(LX/090C;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v0, p2, LX/098V;->LJJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_local"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".dat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/09EC;

    invoke-direct {v3}, LX/09EC;-><init>()V

    invoke-virtual {p1, p2}, LX/090C;->LIZ(LX/098V;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, LX/09EC;->LIZ:Landroid/content/SharedPreferences;

    iget-boolean v0, p2, LX/098V;->LJJI:Z

    iput-boolean v0, v3, LX/09EC;->LIZIZ:Z

    iget-object v1, p2, LX/098V;->LJIJJLI:Landroid/accounts/Account;

    const-string v0, ""

    invoke-static {p1, v0}, LX/079d;->LIZJ(LX/090C;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v3, LX/09EC;->LIZJ:Landroid/accounts/Account;

    iput-object v0, v3, LX/09EC;->LIZLLL:Ljava/lang/String;

    iput-object p2, v3, LX/09EC;->LJ:LX/098V;

    new-instance v2, LX/09FC;

    invoke-direct {v2, p0, v3}, LX/09FC;-><init>(Landroid/content/Context;LX/09EC;)V

    const-class v1, LX/099E;

    invoke-virtual {p2}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/099G;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099E;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/099E;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const-class v1, LX/09Er;

    invoke-virtual {p2}, LX/098V;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/099G;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v0, p2, LX/098V;->LJJIIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "device_parameters"

    :goto_1
    invoke-static {p1, v0}, LX/079d;->LIZJ(LX/090C;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "device_parameters_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/098V;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
