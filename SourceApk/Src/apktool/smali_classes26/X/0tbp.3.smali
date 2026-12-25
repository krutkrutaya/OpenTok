.class public final LX/0tbp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Bxv;

.field public final LIZIZ:I

.field public final LIZJ:LX/00AG;


# direct methods
.method public constructor <init>(LX/0Bxv;I)V
    .locals 1

    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tbp;->LIZ:LX/0Bxv;

    iput p2, p0, LX/0tbp;->LIZIZ:I

    iput-object v0, p0, LX/0tbp;->LIZJ:LX/00AG;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0tbp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0tbp;

    iget-object v1, p0, LX/0tbp;->LIZ:LX/0Bxv;

    iget-object v0, p1, LX/0tbp;->LIZ:LX/0Bxv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0tbp;->LIZIZ:I

    iget v0, p1, LX/0tbp;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0tbp;->LIZJ:LX/00AG;

    iget-object v0, p1, LX/0tbp;->LIZJ:LX/00AG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
