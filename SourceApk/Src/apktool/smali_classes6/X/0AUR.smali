.class public final LX/0AUR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/SharedPreferences;

.field public LIZIZ:LX/0AaE;

.field public final LIZJ:LX/0AUT;

.field public final LIZLLL:LX/0AUT;

.field public final LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0AUT;

    invoke-direct {v4}, LX/0AUT;-><init>()V

    iput-object v4, p0, LX/0AUR;->LIZJ:LX/0AUT;

    new-instance v0, LX/0AUT;

    invoke-direct {v0}, LX/0AUT;-><init>()V

    iput-object v0, p0, LX/0AUR;->LIZLLL:LX/0AUT;

    sget-boolean v5, LX/0AU2;->LIZ:Z

    iput-boolean v5, p0, LX/0AUR;->LJ:Z

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "de_sdk_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v3, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, p0, LX/0AUR;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "e_app_key"

    const/4 v11, 0x0

    invoke-interface {v3, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "app_key"

    invoke-interface {v3, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AUR;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_0

    sget v0, LX/0ATg;->LIZJ:I

    invoke-virtual {v4, v0, v7, v1}, LX/0AUT;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "last_e_app_key"

    invoke-interface {v3, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "last_app_key"

    invoke-interface {v3, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-boolean v0, p0, LX/0AUR;->LJ:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, p0, LX/0AUR;->LJFF:Ljava/lang/String;

    sget v0, LX/0ATg;->LIZJ:I

    iput v0, p0, LX/0AUR;->LJI:I

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0AUR;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "is_verified"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    iget-object v3, p0, LX/0AUR;->LIZ:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    new-instance v5, LX/0AaE;

    invoke-direct/range {v5 .. v12}, LX/0AaE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    iput-object v5, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    return-void

    :cond_3
    invoke-static {v3}, LX/0AUR;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    move-object v11, v3

    goto :goto_0
.end method

.method public static final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0ATg;->LIZ()LX/0ATh;

    move-result-object v0

    check-cast v0, LX/0ATk;

    invoke-virtual {v0, p0}, LX/0ATk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v2, p0, LX/0AUR;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AUR;->LJFF:Ljava/lang/String;

    invoke-static {v2}, LX/0AUR;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0AUR;->LIZLLL:LX/0AUT;

    sget v0, LX/0ATg;->LIZJ:I

    invoke-virtual {v1, v0, v6, v2}, LX/0AUT;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-object v1, v0, LX/0AaE;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0AaE;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0AaE;->LIZJ:Ljava/lang/String;

    iget-boolean v7, v0, LX/0AaE;->LJ:Z

    iget-wide v4, v0, LX/0AaE;->LJFF:J

    new-instance v0, LX/0AaE;

    invoke-direct/range {v0 .. v7}, LX/0AaE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    iput-object v0, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0AUR;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-object v0, v0, LX/0AaE;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AUR;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    invoke-static {p1}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0AaE;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0AaE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0AaE;->LIZIZ:Ljava/lang/String;

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0AaE;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0AaE;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0AaE;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0AaE;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0AUR;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v0, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-boolean v1, v0, LX/0AaE;->LJ:Z

    const-string v0, "is_verified"

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v0, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-wide v1, v0, LX/0AaE;->LJFF:J

    const-string/jumbo v0, "timestamp"

    invoke-interface {v3, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v0, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-object v2, v0, LX/0AaE;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "e_app_key"

    if-eqz v1, :cond_3

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    iget-object v0, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-object v2, v0, LX/0AaE;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "last_e_app_key"

    if-eqz v1, :cond_2

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    iget-object v0, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-object v2, v0, LX/0AaE;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0AUR;->LIZJ:LX/0AUT;

    const-string v0, "app_key"

    invoke-virtual {p0, v3, v0, v2, v1}, LX/0AUR;->LJ(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;LX/0AUT;)V

    iget-object v0, p0, LX/0AUR;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0AUR;->LJI:I

    sget v0, LX/0ATg;->LIZJ:I

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0AUR;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0AUR;->LJFF:Ljava/lang/String;

    const-string v2, "last_app_key"

    if-eqz v0, :cond_1

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0AUR;->LIZIZ:LX/0AaE;

    iget-object v1, v0, LX/0AaE;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0AUR;->LIZLLL:LX/0AUT;

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0AUR;->LJ(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;LX/0AUT;)V

    goto :goto_2

    :cond_2
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_3
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
.end method

.method public final LJ(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;LX/0AUT;)V
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0AUR;->LJ:Z

    if-eqz v0, :cond_2

    sget v1, LX/0ATg;->LIZJ:I

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p4, LX/0AUT;->LIZ:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p4, LX/0AUT;->LIZJ:I

    if-ne v0, v1, :cond_2

    iget-object v1, p4, LX/0AUT;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0ATg;->LIZ()LX/0ATh;

    move-result-object v0

    check-cast v0, LX/0ATk;

    invoke-virtual {v0}, LX/0ATk;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-static {}, LX/0ATg;->LIZ()LX/0ATh;

    move-result-object v0

    check-cast v0, LX/0ATk;

    invoke-virtual {v0, p3}, LX/0ATk;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0AUR;->LJ:Z

    if-eqz v0, :cond_3

    sget v0, LX/0ATg;->LIZJ:I

    invoke-virtual {p4, v0, p3, v1}, LX/0AUT;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_4
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
