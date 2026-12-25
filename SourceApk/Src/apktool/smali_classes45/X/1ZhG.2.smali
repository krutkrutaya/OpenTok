.class public final LX/1ZhG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/1ZhG;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1ZhG;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/1ZhG;-><init>(IIII)V

    sput-object v1, LX/1ZhG;->LJ:LX/1ZhG;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1ZhG;->LIZ:I

    iput p2, p0, LX/1ZhG;->LIZIZ:I

    iput p3, p0, LX/1ZhG;->LIZJ:I

    iput p4, p0, LX/1ZhG;->LIZLLL:I

    return-void
.end method

.method public static LIZ(LX/1ZhG;LX/1ZhG;)LX/1ZhG;
    .locals 5

    iget v1, p0, LX/1ZhG;->LIZ:I

    iget v0, p1, LX/1ZhG;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, p0, LX/1ZhG;->LIZIZ:I

    iget v0, p1, LX/1ZhG;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, p0, LX/1ZhG;->LIZJ:I

    iget v0, p1, LX/1ZhG;->LIZJ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, LX/1ZhG;->LIZLLL:I

    iget v0, p1, LX/1ZhG;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/1ZhG;->LIZIZ(IIII)LX/1ZhG;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(IIII)LX/1ZhG;
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    sget-object v0, LX/1ZhG;->LJ:LX/1ZhG;

    return-object v0

    :cond_0
    new-instance v0, LX/1ZhG;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1ZhG;-><init>(IIII)V

    return-object v0
.end method

.method public static LIZJ(Landroid/graphics/Rect;)LX/1ZhG;
    .locals 4

    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v2, v1, v0}, LX/1ZhG;->LIZIZ(IIII)LX/1ZhG;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Landroid/graphics/Insets;)LX/1ZhG;
    .locals 4

    iget v3, p0, Landroid/graphics/Insets;->left:I

    iget v2, p0, Landroid/graphics/Insets;->top:I

    iget v1, p0, Landroid/graphics/Insets;->right:I

    iget v0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-static {v3, v2, v1, v0}, LX/1ZhG;->LIZIZ(IIII)LX/1ZhG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJ()Landroid/graphics/Insets;
    .locals 4

    iget v3, p0, LX/1ZhG;->LIZ:I

    iget v2, p0, LX/1ZhG;->LIZIZ:I

    iget v1, p0, LX/1ZhG;->LIZJ:I

    iget v0, p0, LX/1ZhG;->LIZLLL:I

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const-class v1, LX/1ZhG;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    check-cast p1, LX/1ZhG;

    iget v1, p0, LX/1ZhG;->LIZLLL:I

    iget v0, p1, LX/1ZhG;->LIZLLL:I

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, LX/1ZhG;->LIZ:I

    iget v0, p1, LX/1ZhG;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1ZhG;->LIZJ:I

    iget v0, p1, LX/1ZhG;->LIZJ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1ZhG;->LIZIZ:I

    iget v0, p1, LX/1ZhG;->LIZIZ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1ZhG;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1ZhG;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1ZhG;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1ZhG;->LIZLLL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Insets{left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZhG;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZhG;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZhG;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1ZhG;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
