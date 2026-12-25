.class public final LX/00bq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/014k;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00tx;",
            "LX/00tx;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "LX/00tx;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00bq;->LIZ:LX/014k;

    iput-object p3, p0, LX/00bq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/00bq;->LIZJ:LX/01iB;

    iput-boolean p4, p0, LX/00bq;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/00bq;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/00bq;

    iget-object v1, p0, LX/00bq;->LIZ:LX/014k;

    iget-object v0, p1, LX/00bq;->LIZ:LX/014k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/00bq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/00bq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/00bq;->LIZJ:LX/01iB;

    iget-object v0, p1, LX/00bq;->LIZJ:LX/01iB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/00bq;->LIZLLL:Z

    iget-boolean v0, p1, LX/00bq;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
