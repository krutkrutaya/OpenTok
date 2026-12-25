.class public final LX/0Jb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/0Jb5;->LL:Z

    iput-object p2, p0, LX/0Jb5;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "MonitorProcessor@a1de.reportBulletLynxLoad$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Jb5;->LL:Z

    if-eqz v0, :cond_0

    const-string v4, "bullet_new"

    :goto_0
    new-instance v3, LX/0C2r;

    const-string v0, "bdx_monitor_container_coverage_lynx_pv"

    invoke-direct {v3, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LX/0Jb5;->LLJJIJI:Ljava/lang/String;

    const-string/jumbo v0, "template_url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "container_type"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v3, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Jb5;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v3, LX/0C2r;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0424;

    invoke-direct {v0}, LX/0424;-><init>()V

    iput-object v0, v3, LX/0C2r;->LJIIL:LX/0423;

    sget-object v1, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v3}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/041q;->LIZIZ(LX/0C38;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string/jumbo v4, "others"

    goto :goto_0
.end method
