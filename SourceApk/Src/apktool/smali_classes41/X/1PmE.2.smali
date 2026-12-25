.class public final LX/1PmE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1PmJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1PmH;

    invoke-direct {v3, p1}, LX/1PmH;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/1PmA;->LIZ:LX/1Pm9;

    instance-of v0, v1, LX/1PmF;

    if-nez v0, :cond_0

    new-instance v0, LX/1PmF;

    invoke-direct {v0, v1}, LX/1PmF;-><init>(LX/1PmK;)V

    move-object v1, v0

    :cond_0
    new-instance v2, LX/1PmG;

    invoke-direct {v2, v3, v1}, LX/1PmG;-><init>(LX/1PmH;LX/1PmJ;)V

    instance-of v0, v2, LX/1PmF;

    if-nez v0, :cond_1

    new-instance v0, LX/1PmF;

    invoke-direct {v0, v2}, LX/1PmF;-><init>(LX/1PmK;)V

    move-object v2, v0

    :cond_1
    new-instance v1, LX/1PmC;

    invoke-direct {v1, v2}, LX/1PmC;-><init>(LX/1PmJ;)V

    instance-of v0, v1, LX/1PmF;

    if-nez v0, :cond_2

    new-instance v0, LX/1PmF;

    invoke-direct {v0, v1}, LX/1PmF;-><init>(LX/1PmK;)V

    move-object v1, v0

    :cond_2
    iput-object v1, p0, LX/1PmE;->LIZ:LX/1PmJ;

    return-void
.end method
