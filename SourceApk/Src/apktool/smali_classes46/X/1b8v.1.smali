.class public final LX/1b8v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1b8Y;

.field public LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1b8Y;

    invoke-direct {v0}, LX/1b8Y;-><init>()V

    iput-object v0, p0, LX/1b8v;->LIZ:LX/1b8Y;

    const/4 v0, -0x1

    iput v0, p0, LX/1b8v;->LIZIZ:I

    return-void
.end method
