.class public final LX/03dh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03f7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/03dx;

.field public LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03eT;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/03eD;

.field public LJII:LX/03e8;

.field public LJIIIIZZ:LX/03ep;

.field public LJIIIZ:LX/03eJ;

.field public LJIIJ:LX/03ev;

.field public LJIIJJI:LX/03e3;

.field public LJIIL:LX/03ef;

.field public LJIILIIL:LX/03ey;

.field public final LJIILJJIL:LX/03db;

.field public LJIILL:LX/03dm;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:J


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/03db;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03dh;->LJFF:Ljava/util/List;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/03dh;->LJIIZILJ:J

    iput-object p1, p0, LX/03dh;->LIZ:Landroid/app/Application;

    iput-object p2, p0, LX/03dh;->LJIILJJIL:LX/03db;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/03dh;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
