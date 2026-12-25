.class public final LX/1ODb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ChB;


# instance fields
.field public final synthetic LIZ:LX/0Cgy;

.field public final synthetic LIZIZ:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "LX/0Ch0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LJ:LX/0ChB;


# direct methods
.method public constructor <init>(LX/0Cgy;Ljava/util/Iterator;Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Cgy;",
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

    iput-object p1, p0, LX/1ODb;->LIZ:LX/0Cgy;

    iput-object p2, p0, LX/1ODb;->LIZIZ:Ljava/util/Iterator;

    iput-object p3, p0, LX/1ODb;->LIZJ:Landroid/content/Context;

    iput-object p4, p0, LX/1ODb;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    iput-object p5, p0, LX/1ODb;->LJ:LX/0ChB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/1ODb;->LIZ:LX/0Cgy;

    iget-object v3, p0, LX/1ODb;->LIZIZ:Ljava/util/Iterator;

    iget-object v2, p0, LX/1ODb;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/1ODb;->LIZLLL:Lcom/bytedance/router/RouteIntent;

    iget-object v0, p0, LX/1ODb;->LJ:LX/0ChB;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Cgy;->LIZJ(Ljava/util/Iterator;Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V

    return-void
.end method

.method public final LIZLLL(LX/0lDQ;)V
    .locals 1

    iget-object v0, p0, LX/1ODb;->LJ:LX/0ChB;

    invoke-interface {v0, p1}, LX/0ChB;->LIZLLL(LX/0lDQ;)V

    return-void
.end method
