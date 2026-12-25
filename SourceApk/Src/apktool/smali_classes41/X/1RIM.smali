.class public final LX/1RIM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/Boolean;

.field public LIZLLL:LX/0yiQ;

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1RIM;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, LX/0yiQ;->FEED:LX/0yiQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1RIM;->LIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1RIM;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RIM;->LIZJ:Ljava/lang/Boolean;

    iput-object v2, p0, LX/1RIM;->LIZLLL:LX/0yiQ;

    iput-boolean v1, p0, LX/1RIM;->LJ:Z

    return-void
.end method
