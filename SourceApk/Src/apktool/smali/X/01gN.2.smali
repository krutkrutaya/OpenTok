.class public final LX/01gN;
.super LX/00Zk;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01gx;

.field public final LIZIZ:LX/01gx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00Zk;-><init>()V

    new-instance v0, LX/01gx;

    invoke-direct {v0}, LX/01gx;-><init>()V

    iput-object v0, p0, LX/01gN;->LIZ:LX/01gx;

    new-instance v0, LX/01gx;

    invoke-direct {v0}, LX/01gx;-><init>()V

    iput-object v0, p0, LX/01gN;->LIZIZ:LX/01gx;

    return-void
.end method
