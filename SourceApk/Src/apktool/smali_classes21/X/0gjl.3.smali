.class public final LX/0gjl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nl8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0gjl;->LIZ:I

    iput p2, p0, LX/0gjl;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    const-class v1, LX/0gjl;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_2
    instance-of v0, p1, LX/0gjl;

    if-eqz v0, :cond_3

    check-cast p1, LX/0gjl;

    if-eqz p1, :cond_3

    iget v1, p0, LX/0gjl;->LIZ:I

    iget v0, p1, LX/0gjl;->LIZ:I

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/0gjl;->LIZIZ:I

    iget v0, p1, LX/0gjl;->LIZIZ:I

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0gjl;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0gjl;->LIZIZ:I

    add-int/2addr v1, v0

    return v1
.end method
