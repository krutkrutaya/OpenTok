.class public final LX/16yr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/16yt;

.field public final synthetic LIZIZ:LX/07k3;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/util/Map;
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
.method public constructor <init>(LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07k3;)V
    .locals 0

    iput-object p1, p0, LX/16yr;->LIZ:LX/16yt;

    iput-object p5, p0, LX/16yr;->LIZIZ:LX/07k3;

    iput-object p2, p0, LX/16yr;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/16yr;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/16yr;->LJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "livesdk_subscription_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/16yr;->LIZ:LX/16yt;

    invoke-virtual {v0}, LX/16yt;->getEvent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_failed_new"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v3, p0, LX/16yr;->LIZIZ:LX/07k3;

    iget-object v2, p0, LX/16yr;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/16yr;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/16yr;->LJ:Ljava/util/Map;

    invoke-static {v4, v3, v2, v1, v0}, LX/16yx;->LJIILL(LX/0H0z;LX/07k3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/16yr;->LJ:Ljava/util/Map;

    const-string v2, "cancelledKey"

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "error_code"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void
.end method
