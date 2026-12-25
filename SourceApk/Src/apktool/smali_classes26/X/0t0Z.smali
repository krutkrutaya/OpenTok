.class public final LX/0t0Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0t0Z;->LIZ:Z

    iput-boolean p3, p0, LX/0t0Z;->LIZIZ:Z

    iput-boolean p4, p0, LX/0t0Z;->LIZJ:Z

    iput-object p1, p0, LX/0t0Z;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0t0Z;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0t0Z;

    iget-boolean v1, p0, LX/0t0Z;->LIZ:Z

    iget-boolean v0, p1, LX/0t0Z;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0t0Z;->LIZIZ:Z

    iget-boolean v0, p1, LX/0t0Z;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0t0Z;->LIZJ:Z

    iget-boolean v0, p1, LX/0t0Z;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0t0Z;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0t0Z;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
