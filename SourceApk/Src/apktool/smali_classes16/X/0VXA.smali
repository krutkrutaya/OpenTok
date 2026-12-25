.class public final LX/0VXA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Sun;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public final LJIIZILJ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0VXA;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, LX/0VXA;->LIZ:I

    iput v2, p0, LX/0VXA;->LIZIZ:I

    iput v2, p0, LX/0VXA;->LIZJ:I

    iput v2, p0, LX/0VXA;->LIZLLL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0VXA;->LJ:J

    iput-wide v0, p0, LX/0VXA;->LJFF:J

    iput-wide v0, p0, LX/0VXA;->LJI:J

    iput-wide v0, p0, LX/0VXA;->LJII:J

    iput-wide v0, p0, LX/0VXA;->LJIIIIZZ:J

    iput-wide v0, p0, LX/0VXA;->LJIIIZ:J

    iput-wide v0, p0, LX/0VXA;->LJIIJ:J

    iput-wide v0, p0, LX/0VXA;->LJIIJJI:J

    iput-wide v0, p0, LX/0VXA;->LJIIL:J

    iput v2, p0, LX/0VXA;->LJIILIIL:I

    iput v2, p0, LX/0VXA;->LJIILJJIL:I

    iput v2, p0, LX/0VXA;->LJIILL:I

    iput v2, p0, LX/0VXA;->LJIILLIIL:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0VXA;->LJIIZILJ:Lorg/json/JSONObject;

    return-void
.end method
