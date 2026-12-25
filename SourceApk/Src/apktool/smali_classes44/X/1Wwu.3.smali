.class public final LX/1Wwu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/1Wwu;-><init>(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/1Wwu;->LIZ:I

    iput p3, p0, LX/1Wwu;->LIZIZ:I

    iput-object p1, p0, LX/1Wwu;->LIZJ:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Wwu;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Wwu;

    iget v1, p0, LX/1Wwu;->LIZ:I

    iget v0, p1, LX/1Wwu;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1Wwu;->LIZIZ:I

    iget v0, p1, LX/1Wwu;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Wwu;->LIZJ:Landroid/graphics/SurfaceTexture;

    iget-object v0, p1, LX/1Wwu;->LIZJ:Landroid/graphics/SurfaceTexture;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
