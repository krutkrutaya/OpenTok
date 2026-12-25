.class public final LX/1ODc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ChB;


# instance fields
.field public final synthetic LIZ:LX/0Cgy;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Lcom/bytedance/router/RouteIntent;

.field public final synthetic LIZLLL:LX/0ChB;


# direct methods
.method public constructor <init>(LX/0Cgy;Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V
    .locals 0

    iput-object p1, p0, LX/1ODc;->LIZ:LX/0Cgy;

    iput-object p2, p0, LX/1ODc;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1ODc;->LIZJ:Lcom/bytedance/router/RouteIntent;

    iput-object p4, p0, LX/1ODc;->LIZLLL:LX/0ChB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/1ODc;->LIZ:LX/0Cgy;

    iget-object v2, p0, LX/1ODc;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/1ODc;->LIZJ:Lcom/bytedance/router/RouteIntent;

    iget-object v0, p0, LX/1ODc;->LIZLLL:LX/0ChB;

    invoke-virtual {v3, v2, v1, v0}, LX/0Cgy;->LIZIZ(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;LX/0ChB;)V

    return-void
.end method

.method public final LIZLLL(LX/0lDQ;)V
    .locals 1

    iget-object v0, p0, LX/1ODc;->LIZLLL:LX/0ChB;

    invoke-interface {v0, p1}, LX/0ChB;->LIZLLL(LX/0lDQ;)V

    return-void
.end method
