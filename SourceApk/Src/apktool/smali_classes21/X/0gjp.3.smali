.class public final LX/0gjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0h59;


# direct methods
.method public constructor <init>(LX/0h59;)V
    .locals 0

    iput-object p1, p0, LX/0gjp;->LIZ:LX/0h59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 3

    iget-object v2, p0, LX/0gjp;->LIZ:LX/0h59;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0h59;->LLJJJJ:J

    sget-object v1, LX/0HDk;->F5:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    const-string v1, "anchor"

    const-string v0, "live_detail_anchor_toolbar_service_plus"

    invoke-static {v0, v1}, LX/0h8H;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
