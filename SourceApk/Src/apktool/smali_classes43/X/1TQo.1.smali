.class public final LX/1TQo;
.super LX/1FDr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1FDr<",
        "LX/14Fc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1TQo;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1TQo;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/1TQo;->LJ:Landroid/content/Context;

    invoke-direct {p0}, LX/1FDr;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/1TQn;->LIZ:LX/1TQm;

    iget-object v2, p0, LX/1TQo;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/1TQo;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/1TQm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "sec_uid"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-array v3, v6, [Ljava/lang/String;

    aput-object v2, v3, v5

    iget-object v2, v7, LX/1TQm;->LIZIZ:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "login_info"

    const-string v0, "uid = ?"

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSecUid res = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SaveService"

    invoke-static {v0, v1}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/1TQo;->LJ:Landroid/content/Context;

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v3

    iget-object v1, p0, LX/1TQo;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/03q5;->LLLLIL:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/03q5;->LLLLIL:Ljava/util/Set;

    :cond_0
    iget-object v0, v3, LX/03q5;->LLLLIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/03q5;->LLLLLL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "has_update_sec_uids"

    iget-object v0, v3, LX/03q5;->LLLLIL:Ljava/util/Set;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v2, LX/14Fc;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v0}, LX/14Fc;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, LX/14Fc;

    const/4 v1, -0x1

    const-string v0, "Data update failed or there is no such data"

    invoke-direct {v2, v1, v0}, LX/14Fc;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
