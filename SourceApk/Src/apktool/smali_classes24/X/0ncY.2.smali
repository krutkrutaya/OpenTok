.class public final LX/0ncY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14cS;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:I


# direct methods
.method public constructor <init>(LX/14cS;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14cS;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ncY;->LIZ:LX/14cS;

    iput-boolean p2, p0, LX/0ncY;->LIZIZ:Z

    iput-boolean p3, p0, LX/0ncY;->LIZJ:Z

    iput-object p4, p0, LX/0ncY;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0ncY;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ncY;->LJFF:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0ncY;->LJI:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0ncY;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0ncY;

    iget-object v1, p0, LX/0ncY;->LIZ:LX/14cS;

    iget-object v0, p1, LX/0ncY;->LIZ:LX/14cS;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0ncY;->LIZIZ:Z

    iget-boolean v0, p1, LX/0ncY;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0ncY;->LIZJ:Z

    iget-boolean v0, p1, LX/0ncY;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0ncY;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0ncY;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0ncY;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0ncY;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0ncY;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0ncY;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/0ncY;->LJI:I

    iget v0, p1, LX/0ncY;->LJI:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
