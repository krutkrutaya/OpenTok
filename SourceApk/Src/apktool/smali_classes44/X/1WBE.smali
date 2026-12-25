.class public final LX/1WBE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WBD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/graphics/drawable/Drawable;

.field public final LIZJ:LX/1UTw;

.field public final LIZLLL:Ljava/lang/Float;

.field public final LJ:Landroid/text/TextPaint;

.field public final LJFF:F

.field public final LJI:F

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:F

.field public final LJIIJ:F

.field public final LJIIJJI:F

.field public final LJIIL:F

.field public final LJIILIIL:F

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:I

.field public final LJIJ:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/tux/drawable/TuxIconDrawable;LX/1UTw;Ljava/lang/Float;Landroid/text/TextPaint;FFFFFFFZZZIF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WBE;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1WBE;->LIZIZ:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/1WBE;->LIZJ:LX/1UTw;

    iput-object p4, p0, LX/1WBE;->LIZLLL:Ljava/lang/Float;

    iput-object p5, p0, LX/1WBE;->LJ:Landroid/text/TextPaint;

    iput p6, p0, LX/1WBE;->LJFF:F

    iput p7, p0, LX/1WBE;->LJI:F

    iput p8, p0, LX/1WBE;->LJII:F

    const/4 v0, 0x0

    iput v0, p0, LX/1WBE;->LJIIIIZZ:F

    iput p9, p0, LX/1WBE;->LJIIIZ:F

    const v0, 0x3f570a3d    # 0.84f

    iput v0, p0, LX/1WBE;->LJIIJ:F

    iput p10, p0, LX/1WBE;->LJIIJJI:F

    iput p11, p0, LX/1WBE;->LJIIL:F

    iput p12, p0, LX/1WBE;->LJIILIIL:F

    iput-boolean p13, p0, LX/1WBE;->LJIILJJIL:Z

    iput-boolean p14, p0, LX/1WBE;->LJIILL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1WBE;->LJIILLIIL:Z

    move/from16 v0, p16

    iput v0, p0, LX/1WBE;->LJIIZILJ:I

    move/from16 v0, p17

    iput v0, p0, LX/1WBE;->LJIJ:F

    return-void
.end method
