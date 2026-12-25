.class public final LX/1O4x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1O4w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/1OHl;

.field public LIZIZ:LX/0Nkn;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:J

.field public final LJII:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LX/1O4x;->LIZJ:I

    const/4 v0, 0x5

    iput v0, p0, LX/1O4x;->LIZLLL:I

    const/4 v0, 0x3

    iput v0, p0, LX/1O4x;->LJ:I

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, LX/1O4x;->LJI:J

    iput-object p1, p0, LX/1O4x;->LJII:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1O4w;
    .locals 2

    iget-object v0, p0, LX/1O4x;->LIZ:LX/1OHl;

    if-nez v0, :cond_0

    new-instance v1, LX/1O4y;

    iget-object v0, p0, LX/1O4x;->LJII:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1O4y;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1O4x;->LIZ:LX/1OHl;

    :cond_0
    iget-object v0, p0, LX/1O4x;->LIZIZ:LX/0Nkn;

    if-nez v0, :cond_1

    new-instance v0, LX/1OHV;

    invoke-direct {v0}, LX/1OHV;-><init>()V

    iput-object v0, p0, LX/1O4x;->LIZIZ:LX/0Nkn;

    :cond_1
    new-instance v0, LX/1O4w;

    invoke-direct {v0, p0}, LX/1O4w;-><init>(LX/1O4x;)V

    return-object v0
.end method
