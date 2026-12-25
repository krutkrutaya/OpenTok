.class public final LX/05RJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Landroid/graphics/Typeface;

.field public final LIZLLL:F

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILandroid/graphics/Typeface;FLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Typeface;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05RJ;->LIZ:I

    iput p2, p0, LX/05RJ;->LIZIZ:I

    iput-object p3, p0, LX/05RJ;->LIZJ:Landroid/graphics/Typeface;

    iput p4, p0, LX/05RJ;->LIZLLL:F

    iput-object p5, p0, LX/05RJ;->LJ:Ljava/util/Map;

    return-void
.end method
