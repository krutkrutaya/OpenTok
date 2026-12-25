.class public final LX/14AY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1495;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/14AY;->LIZ:LX/1495;

    iput-object p1, p0, LX/14AY;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/14AY;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/14AY;->LIZLLL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 8

    new-instance v6, LX/14AW;

    invoke-direct {v6, p1}, LX/14AW;-><init>(LX/1SQF;)V

    iget-object v0, p0, LX/14AY;->LIZ:LX/1495;

    invoke-interface {v0, v6}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/14AY;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/14AY;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/14AY;->LIZLLL:Ljava/util/Map;

    new-instance v4, LX/14AZ;

    invoke-direct {v4, v0}, LX/14AZ;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/08DI;

    invoke-direct {v3}, LX/08DI;-><init>()V

    const-string v0, "/passport/user/check_login_name_registered/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/08DI;->LIZ:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, LX/14AZ;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "login_name"

    iget-object v0, v4, LX/14AZ;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v3, v2}, LX/08DI;->LJ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08DI;->LIZJ()LX/08DL;

    move-result-object v1

    new-instance v0, LX/14AX;

    invoke-direct {v0, v7, v1, v4, v6}, LX/14AX;-><init>(Landroid/content/Context;LX/08DL;LX/14AZ;LX/14AW;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    :cond_2
    return-void
.end method
