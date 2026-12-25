.class public final LX/0dor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJp;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(JLandroid/content/Context;)V
    .locals 0

    iput-wide p1, p0, LX/0dor;->LIZ:J

    iput-object p3, p0, LX/0dor;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0dor;->LIZ:J

    sub-long/2addr v2, v0

    sget-object v0, LX/08dX;->LIZ:LX/08dX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/08dX;->LIZIZ(IJZ)V

    iget-object v0, p0, LX/0dor;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    return-void

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/08dX;->LIZ:LX/08dX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, LX/08dX;->LIZIZ(IJZ)V

    return-void
.end method
