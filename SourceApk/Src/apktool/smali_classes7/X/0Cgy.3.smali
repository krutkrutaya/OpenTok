.class public abstract LX/0Cgy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ch0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Cgy;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;)Z
.end method

.method public abstract LIZIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V
.end method

.method public final LIZJ(Ljava/util/Iterator;Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+",
            "LX/0Ch0;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/bytedance/router/RouteIntent;",
            "LX/0ChB;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ch0;

    new-instance v1, LX/1ODb;

    invoke-direct/range {v1 .. v6}, LX/1ODb;-><init>(LX/0Cgy;Ljava/util/Iterator;Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V

    invoke-interface {v0, p2, p3, v1}, LX/0Ch0;->LIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/1ODb;)V

    return-void

    :cond_0
    invoke-interface {p4}, LX/0ChB;->LIZJ()V

    return-void
.end method
