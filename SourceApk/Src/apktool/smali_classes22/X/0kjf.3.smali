.class public final LX/0kjf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:LX/0klX;


# direct methods
.method public constructor <init>(ZZLX/0klX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0kjf;->LIZ:Z

    iput-boolean p2, p0, LX/0kjf;->LIZIZ:Z

    iput-object p3, p0, LX/0kjf;->LIZJ:LX/0klX;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0kjf;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0kjf;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0kjf;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0kjf;

    iget-boolean v1, p0, LX/0kjf;->LIZ:Z

    iget-boolean v0, p1, LX/0kjf;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0kjf;->LIZIZ:Z

    iget-boolean v0, p1, LX/0kjf;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0kjf;->LIZJ:LX/0klX;

    iget-object v0, p1, LX/0kjf;->LIZJ:LX/0klX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
