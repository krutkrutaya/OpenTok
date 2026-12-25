.class public final LX/00wa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/app/Application;

.field public LIZIZ:Z

.field public LIZJ:LX/1Xzf;

.field public LIZLLL:LX/1XwN;

.field public LJ:LX/1XwM;

.field public LJFF:LX/0qtQ;

.field public LJI:LX/0qtO;

.field public LJII:LX/0qtP;

.field public LJIIIIZZ:LX/0qtM;

.field public LJIIIZ:[Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:I

.field public LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, LX/00wa;->LJIIIZ:[Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/00wa;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/00wa;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/00wa;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, LX/00wa;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/00wa;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/00wa;->LJIIZILJ:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/00wa;->LJIJ:Ljava/util/List;

    return-void
.end method
