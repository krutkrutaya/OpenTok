.class public final LX/0pEt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pEx;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Landroid/graphics/PointF;

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0pEt;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0, v2, v1}, LX/0pEt;-><init>(Ljava/util/List;ZLandroid/graphics/PointF;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLandroid/graphics/PointF;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pEx;",
            ">;Z",
            "Landroid/graphics/PointF;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pEt;->LIZ:Ljava/util/List;

    iput-boolean p2, p0, LX/0pEt;->LIZIZ:Z

    iput-object p3, p0, LX/0pEt;->LIZJ:Landroid/graphics/PointF;

    iput-boolean p4, p0, LX/0pEt;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(LX/0pEt;Ljava/util/List;ZLandroid/graphics/PointF;ZI)LX/0pEt;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0pEt;->LIZ:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, LX/0pEt;->LIZIZ:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/0pEt;->LIZJ:Landroid/graphics/PointF;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, LX/0pEt;->LIZLLL:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0pEt;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0pEt;-><init>(Ljava/util/List;ZLandroid/graphics/PointF;Z)V

    return-object v0
.end method
