.class public final LX/15BH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Ben;

.field public final LIZIZ:LX/0YHR;

.field public LIZJ:Z

.field public final LIZLLL:LX/0B8X;


# direct methods
.method public constructor <init>(LX/0Ben;LX/0YHR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15BH;->LIZ:LX/0Ben;

    iput-object p2, p0, LX/15BH;->LIZIZ:LX/0YHR;

    new-instance v0, LX/0B8X;

    invoke-direct {v0}, LX/0B8X;-><init>()V

    invoke-virtual {v0, p1}, LX/0B8X;->LIZIZ(LX/06bU;)V

    invoke-virtual {v0, p2}, LX/0B8X;->LIZIZ(LX/06bU;)V

    iput-object v0, p0, LX/15BH;->LIZLLL:LX/0B8X;

    return-void
.end method
