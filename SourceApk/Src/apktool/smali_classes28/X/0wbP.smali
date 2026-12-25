.class public final LX/0wbP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/Integer;

.field public final LIZLLL:F

.field public final LJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0wbP;->LIZ:Z

    iput-object p1, p0, LX/0wbP;->LIZIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0wbP;->LIZJ:Ljava/lang/Integer;

    iput p3, p0, LX/0wbP;->LIZLLL:F

    iput-object p4, p0, LX/0wbP;->LJ:Ljava/lang/Integer;

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
