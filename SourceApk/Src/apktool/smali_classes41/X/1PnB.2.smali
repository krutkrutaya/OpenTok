.class public final LX/1PnB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/net/Uri;

.field public final LIZIZ:LX/1Pn8;

.field public final LIZJ:LX/0GNW;


# direct methods
.method public constructor <init>(LX/1PnE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/1PnE;->LIZIZ:LX/1PnQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Pn8;

    invoke-direct {v0, v1}, LX/1Pn8;-><init>(LX/1PnQ;)V

    iput-object v0, p0, LX/1PnB;->LIZIZ:LX/1Pn8;

    iget-object v0, p1, LX/1PnE;->LIZ:Landroid/net/Uri;

    iput-object v0, p0, LX/1PnB;->LIZ:Landroid/net/Uri;

    iget-object v0, p1, LX/1PnE;->LIZJ:LX/0OJM;

    invoke-virtual {v0}, LX/0OJM;->LJI()LX/0GNW;

    move-result-object v0

    iput-object v0, p0, LX/1PnB;->LIZJ:LX/0GNW;

    return-void
.end method
