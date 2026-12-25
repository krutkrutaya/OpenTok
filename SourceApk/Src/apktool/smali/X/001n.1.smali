.class public final LX/001n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/001l;

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/001l;

    invoke-direct {v0}, LX/001l;-><init>()V

    iput-object v0, p0, LX/001n;->LIZ:LX/001l;

    const/4 v0, -0x1

    iput v0, p0, LX/001n;->LIZJ:I

    return-void
.end method
