.class public final LX/18h4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/graphics/drawable/Drawable;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:I


# direct methods
.method public constructor <init>(ZIZLandroid/graphics/drawable/Drawable;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/18h4;->LIZ:Z

    iput p2, p0, LX/18h4;->LIZIZ:I

    iput-boolean p3, p0, LX/18h4;->LIZJ:Z

    iput-object p4, p0, LX/18h4;->LIZLLL:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/18h4;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/18h4;->LJFF:Z

    iput p7, p0, LX/18h4;->LJI:I

    return-void
.end method

.method public synthetic constructor <init>(ZIZLcom/bytedance/tux/drawable/TuxIconDrawable;Ljava/lang/String;I)V
    .locals 8

    move-object v4, p4

    move-object v5, p5

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const v2, 0x7f040acb

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    const-string v5, ""

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    const v7, 0x7f040aca

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/18h4;-><init>(ZIZLandroid/graphics/drawable/Drawable;Ljava/lang/String;ZI)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method
