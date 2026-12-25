.class public final LX/1RZZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:D

.field public LIZIZ:LX/1RZd;

.field public LIZJ:LX/1RZk;

.field public LIZLLL:LX/1RZj;

.field public LJ:LX/1RZi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1RZZ;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1RZZ;->LIZ:D

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RZZ;->LIZIZ:LX/1RZd;

    iput-object v0, p0, LX/1RZZ;->LIZJ:LX/1RZk;

    iput-object v0, p0, LX/1RZZ;->LIZLLL:LX/1RZj;

    iput-object v0, p0, LX/1RZZ;->LJ:LX/1RZi;

    return-void
.end method
