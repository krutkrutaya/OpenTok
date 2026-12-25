.class public final LX/1JZr;
.super LX/1JZI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LJFF:LX/0Nfw;

.field public LJI:J

.field public LJII:LX/1JXq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1JZI;-><init>()V

    sget-object v0, LX/0Nfw;->UNKNOWN:LX/0Nfw;

    iput-object v0, p0, LX/1JZr;->LJFF:LX/0Nfw;

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, LX/1JZr;->LJI:J

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    sget-object v0, LX/1JXq;->LJIIL:LX/1JXq;

    iput-object v0, p0, LX/1JZr;->LJII:LX/1JXq;

    return-void
.end method
