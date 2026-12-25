.class public final LX/07MR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/Bitmap;

.field public final LIZIZ:LX/1CUi;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0BTB;

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/1CUd;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/1CUi;Ljava/util/Map;LX/0BTB;ILjava/lang/String;LX/1CUd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/1CUi;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0BTB;",
            "I",
            "Ljava/lang/String;",
            "LX/1CUd;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07MR;->LIZ:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/07MR;->LIZIZ:LX/1CUi;

    iput-object p3, p0, LX/07MR;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/07MR;->LIZLLL:LX/0BTB;

    iput p5, p0, LX/07MR;->LJ:I

    iput-object p6, p0, LX/07MR;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/07MR;->LJI:LX/1CUd;

    return-void
.end method

.method public static LIZ(LX/07MR;LX/1CUi;LX/0BTB;)LX/07MR;
    .locals 7

    iget-object v1, p0, LX/07MR;->LIZ:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/07MR;->LIZJ:Ljava/util/Map;

    iget v5, p0, LX/07MR;->LJ:I

    iget-object v6, p0, LX/07MR;->LJFF:Ljava/lang/String;

    iget-object p0, p0, LX/07MR;->LJI:LX/1CUd;

    new-instance v0, LX/07MR;

    move-object v4, p2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LX/07MR;-><init>(Landroid/graphics/Bitmap;LX/1CUi;Ljava/util/Map;LX/0BTB;ILjava/lang/String;LX/1CUd;)V

    return-object v0
.end method
