.class public final LX/0vzE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0HqY;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0vzE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/0HqY;->LJI:LX/0HqY;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0vzE;-><init>(LX/0HqY;Z)V

    return-void
.end method

.method public constructor <init>(LX/0HqY;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0vzE;->LIZ:Z

    iput-object p1, p0, LX/0vzE;->LIZIZ:LX/0HqY;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0vzE;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0vzE;

    iget-boolean v1, p0, LX/0vzE;->LIZ:Z

    iget-boolean v0, p1, LX/0vzE;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0vzE;->LIZIZ:LX/0HqY;

    iget-object v0, p1, LX/0vzE;->LIZIZ:LX/0HqY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
