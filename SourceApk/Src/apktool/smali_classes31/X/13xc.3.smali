.class public final LX/13xc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupRatingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public LJ:Z


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/13xc;->LIZ:I

    iput p2, p0, LX/13xc;->LIZIZ:I

    iput p3, p0, LX/13xc;->LIZJ:I

    iput p4, p0, LX/13xc;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13xc;->LJ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/13xc;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/13xc;

    iget v1, p0, LX/13xc;->LIZ:I

    iget v0, p1, LX/13xc;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/13xc;->LIZIZ:I

    iget v0, p1, LX/13xc;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/13xc;->LIZJ:I

    iget v0, p1, LX/13xc;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/13xc;->LIZLLL:I

    iget v0, p1, LX/13xc;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/13xc;->LJ:Z

    iget-boolean v0, p1, LX/13xc;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
