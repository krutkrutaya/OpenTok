.class public LX/1WTU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1WU0;

.field public LIZIZ:I

.field public LIZJ:Landroid/content/Context;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public final LJIIIIZZ:Landroid/graphics/Typeface;

.field public final LJIIIZ:LX/1Elv;

.field public final LJIIJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0xfa8201

    iput v0, p0, LX/1WTU;->LJ:I

    iput v0, p0, LX/1WTU;->LJFF:I

    const/high16 v0, -0x1000000

    iput v0, p0, LX/1WTU;->LJI:I

    const/16 v0, 0x12

    iput v0, p0, LX/1WTU;->LJII:I

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, p0, LX/1WTU;->LJIIIIZZ:Landroid/graphics/Typeface;

    sget-object v0, LX/1Elv;->FILL:LX/1Elv;

    iput-object v0, p0, LX/1WTU;->LJIIIZ:LX/1Elv;

    const/4 v0, 0x5

    iput v0, p0, LX/1WTU;->LJIIJ:I

    return-void
.end method
