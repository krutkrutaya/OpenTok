.class public final LX/0vl7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0vkg;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/0vkg;ZLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vl7;->LIZ:LX/0vkg;

    iput-boolean p2, p0, LX/0vl7;->LIZIZ:Z

    iput-object p3, p0, LX/0vl7;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0vl7;->LIZLLL:Z

    iput-boolean p5, p0, LX/0vl7;->LJ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vl7;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vl7;

    iget-object v1, p0, LX/0vl7;->LIZ:LX/0vkg;

    iget-object v0, p1, LX/0vl7;->LIZ:LX/0vkg;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0vl7;->LIZIZ:Z

    iget-boolean v0, p1, LX/0vl7;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0vl7;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0vl7;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0vl7;->LIZLLL:Z

    iget-boolean v0, p1, LX/0vl7;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0vl7;->LJ:Z

    iget-boolean v0, p1, LX/0vl7;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
