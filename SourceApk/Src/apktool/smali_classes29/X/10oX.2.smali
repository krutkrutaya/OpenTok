.class public final LX/10oX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Landroid/text/SpannedString;

.field public final LIZLLL:LX/10oW;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10oU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10oV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Landroid/graphics/Rect;

.field public final LJII:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/10oW;ILandroid/text/SpannedString;Ljava/util/List;Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10oW;",
            "I",
            "Landroid/text/SpannedString;",
            "Ljava/util/List<",
            "LX/10oU;",
            ">;",
            "Ljava/util/List<",
            "LX/10oV;",
            ">;",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ")V"
        }
    .end annotation

    iget-object v2, p1, LX/10oW;->LIZ:Ljava/lang/String;

    iget v1, p1, LX/10oW;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/10oX;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/10oX;->LIZIZ:I

    iput-object p3, p0, LX/10oX;->LIZJ:Landroid/text/SpannedString;

    new-instance v0, LX/10oW;

    invoke-direct {v0, v2, v1}, LX/10oW;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/10oX;->LIZLLL:LX/10oW;

    invoke-static {p4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/10oX;->LJ:Ljava/util/List;

    invoke-static {p5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/10oX;->LJFF:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/10oX;->LJI:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/10oX;->LJII:Landroid/graphics/Rect;

    return-void
.end method
