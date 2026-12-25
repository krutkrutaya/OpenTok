.class public final LX/0Atz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0Atz;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Atz;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    const-string v0, "Default"

    invoke-direct {v3, v2, v0, v1}, LX/0Atz;-><init>(FLjava/lang/String;I)V

    sput-object v3, LX/0Atz;->LIZLLL:LX/0Atz;

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0Atz;->LIZ:I

    iput-object p2, p0, LX/0Atz;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/0Atz;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Atz;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Atz;

    iget v1, p0, LX/0Atz;->LIZ:I

    iget v0, p1, LX/0Atz;->LIZ:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Atz;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Atz;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Atz;->LIZJ:F

    iget v0, p1, LX/0Atz;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
