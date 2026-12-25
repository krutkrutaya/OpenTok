.class public final LX/1aKQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1W0B;

.field public final LIZIZ:LX/1aKP;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1W0B;

    invoke-direct {v1}, LX/1W0B;-><init>()V

    iput-object v1, p0, LX/1aKQ;->LIZ:LX/1W0B;

    new-instance v0, LX/1aKP;

    invoke-direct {v0, v1}, LX/1aKP;-><init>(LX/1W0B;)V

    iput-object v0, p0, LX/1aKQ;->LIZIZ:LX/1aKP;

    return-void
.end method
