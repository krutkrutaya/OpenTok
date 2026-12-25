.class public final LX/1Wn2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05bk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public LIZ:Landroid/graphics/Bitmap$Config;

.field public LIZIZ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "LX/05kL;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "LX/05kL;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/content/Context;

.field public LJ:Z

.field public LJFF:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "LX/05kL;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/05g6;

.field public LJII:LX/05mf;

.field public LJIIIIZZ:LX/05nh;

.field public LJIIIZ:LX/05lp;

.field public LJIIJ:LX/03y9;

.field public LJIIJJI:LX/05gi;

.field public LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/05vi;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/05nh;

.field public LJIILJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/05nh;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/05mI;

.field public final LJIILLIIL:LX/05ev;

.field public LJIIZILJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05ev;

    invoke-direct {v0, p0}, LX/05ev;-><init>(LX/1Wn2;)V

    iput-object v0, p0, LX/1Wn2;->LJIILLIIL:LX/05ev;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wn2;->LJIIZILJ:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/1Wn2;->LIZLLL:Landroid/content/Context;

    return-void
.end method
