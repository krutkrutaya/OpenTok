.class public final LX/1PnE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/net/Uri;

.field public final LIZIZ:LX/1PnQ;

.field public final LIZJ:LX/0OJM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1PnQ;

    invoke-direct {v0}, LX/1PnQ;-><init>()V

    iput-object v0, p0, LX/1PnE;->LIZIZ:LX/1PnQ;

    invoke-static {}, LX/0GNW;->builder()LX/0OJM;

    move-result-object v0

    iput-object v0, p0, LX/1PnE;->LIZJ:LX/0OJM;

    return-void
.end method
