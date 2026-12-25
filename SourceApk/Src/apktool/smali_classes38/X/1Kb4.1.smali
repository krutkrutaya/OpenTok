.class public final LX/1Kb4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/common/BigFlyingGiftPathWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public LIZJ:LX/1Kb5;

.field public LIZLLL:LX/0XXa;

.field public LJ:LX/01de;

.field public LJFF:Z


# direct methods
.method public constructor <init>(JJLX/1Kb5;LX/0XXa;LX/01de;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Kb4;->LIZ:J

    iput-wide p3, p0, LX/1Kb4;->LIZIZ:J

    iput-object p5, p0, LX/1Kb4;->LIZJ:LX/1Kb5;

    iput-object p6, p0, LX/1Kb4;->LIZLLL:LX/0XXa;

    iput-object p7, p0, LX/1Kb4;->LJ:LX/01de;

    iput-boolean p8, p0, LX/1Kb4;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1Kb4;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1Kb4;

    iget-wide v3, p0, LX/1Kb4;->LIZ:J

    iget-wide v1, p1, LX/1Kb4;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1Kb4;->LIZIZ:J

    iget-wide v1, p1, LX/1Kb4;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1Kb4;->LIZJ:LX/1Kb5;

    iget-object v0, p1, LX/1Kb4;->LIZJ:LX/1Kb5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1Kb4;->LIZLLL:LX/0XXa;

    iget-object v0, p1, LX/1Kb4;->LIZLLL:LX/0XXa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1Kb4;->LJ:LX/01de;

    iget-object v0, p1, LX/1Kb4;->LJ:LX/01de;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/1Kb4;->LJFF:Z

    iget-boolean v0, p1, LX/1Kb4;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method
