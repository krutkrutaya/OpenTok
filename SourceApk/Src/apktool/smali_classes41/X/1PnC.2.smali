.class public final LX/1PnC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Pn8;

.field public final LIZIZ:Landroid/net/Uri;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1PnH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/1PnH;->LIZ:LX/1PnQ;

    new-instance v0, LX/1Pn8;

    invoke-direct {v0, v1}, LX/1Pn8;-><init>(LX/1PnQ;)V

    iput-object v0, p0, LX/1PnC;->LIZ:LX/1Pn8;

    iget-object v0, p1, LX/1PnH;->LIZIZ:Landroid/net/Uri;

    iput-object v0, p0, LX/1PnC;->LIZIZ:Landroid/net/Uri;

    iget-object v0, p1, LX/1PnH;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1PnC;->LIZJ:Ljava/lang/String;

    return-void
.end method
