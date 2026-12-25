.class public LX/0tTZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public LJFF:Z

.field public final LJI:I

.field public final LJII:Z

.field public final LJIIIIZZ:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v9, v5

    invoke-direct/range {v0 .. v10}, LX/0tTZ;-><init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public constructor <init>(IIIZLjava/lang/String;ZIZLandroid/view/View$OnClickListener;I)V
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const-string p5, ""

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    sget-object p9, LX/0tTd;->LL:LX/0tTd;

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tTZ;->LIZ:I

    iput p2, p0, LX/0tTZ;->LIZIZ:I

    iput p3, p0, LX/0tTZ;->LIZJ:I

    iput-boolean p4, p0, LX/0tTZ;->LIZLLL:Z

    iput-object p5, p0, LX/0tTZ;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0tTZ;->LJFF:Z

    iput p7, p0, LX/0tTZ;->LJI:I

    iput-boolean p8, p0, LX/0tTZ;->LJII:Z

    iput-object p9, p0, LX/0tTZ;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    return-void
.end method
