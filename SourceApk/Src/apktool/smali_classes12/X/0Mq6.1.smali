.class public final LX/0Mq6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mq3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:Z

.field public final LJ:LX/05xM;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Landroid/graphics/Point;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IFFZLX/05xM;Ljava/lang/String;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Mq6;->LIZ:I

    iput p2, p0, LX/0Mq6;->LIZIZ:F

    iput p3, p0, LX/0Mq6;->LIZJ:F

    iput-boolean p4, p0, LX/0Mq6;->LIZLLL:Z

    iput-object p5, p0, LX/0Mq6;->LJ:LX/05xM;

    iput-object p6, p0, LX/0Mq6;->LJFF:Ljava/lang/String;

    new-instance v2, Landroid/graphics/Point;

    iget v1, p7, Landroid/graphics/Point;->x:I

    iget v0, p7, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v2, p0, LX/0Mq6;->LJI:Landroid/graphics/Point;

    iput-object p8, p0, LX/0Mq6;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0Mq6;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method
