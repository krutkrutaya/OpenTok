.class public final LX/05nD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05nh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public final LIZLLL:LX/05nI;

.field public LJ:LX/05nc;

.field public LJFF:LX/05nO;

.field public LJI:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:J

.field public final LJIILIIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "image_cache"

    iput-object v0, p0, LX/05nD;->LIZ:Ljava/lang/String;

    const-wide/32 v0, 0x2800000

    iput-wide v0, p0, LX/05nD;->LIZJ:J

    new-instance v0, LX/05nI;

    invoke-direct {v0}, LX/05nI;-><init>()V

    iput-object v0, p0, LX/05nD;->LIZLLL:LX/05nI;

    const-wide/32 v0, 0x1b7740

    iput-wide v0, p0, LX/05nD;->LJIIJJI:J

    iput-wide v0, p0, LX/05nD;->LJIIL:J

    iput-object p1, p0, LX/05nD;->LJIILIIL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05nh;
    .locals 2

    iget-object v0, p0, LX/05nD;->LIZIZ:LX/05NO;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05nD;->LJIILIIL:Landroid/content/Context;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string v0, "Either a non-null context or a base directory path or supplier must be provided."

    invoke-static {v0, v1}, LX/05jH;->LJ(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/05nD;->LIZIZ:LX/05NO;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05nD;->LJIILIIL:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v0, LX/0yvj;

    invoke-direct {v0, p0}, LX/0yvj;-><init>(LX/05nD;)V

    iput-object v0, p0, LX/05nD;->LIZIZ:LX/05NO;

    :cond_0
    iget-object v0, p0, LX/05nD;->LJI:LX/05NO;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05nD;->LJIILIIL:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05nD;->LIZIZ:LX/05NO;

    iput-object v0, p0, LX/05nD;->LJI:LX/05NO;

    :cond_1
    new-instance v0, LX/05nh;

    invoke-direct {v0, p0}, LX/05nh;-><init>(LX/05nD;)V

    return-object v0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
