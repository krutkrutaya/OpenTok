.class public final LX/0g8a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()V
    .locals 3

    new-instance v2, LX/07j7;

    invoke-direct {v2}, LX/07j7;-><init>()V

    sget-object v0, LX/07g4;->LIVE_HOST:LX/07g4;

    iput-object v0, v2, LX/07j7;->LIZJ:LX/07g4;

    new-instance v1, LX/07jB;

    invoke-direct {v1, v2}, LX/07jB;-><init>(LX/07j7;)V

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0, v1}, LX/04bF;->LJ(LX/07jB;)V

    return-void
.end method
