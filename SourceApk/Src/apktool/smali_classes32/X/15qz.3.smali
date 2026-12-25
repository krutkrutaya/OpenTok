.class public final LX/15qz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S0L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/0sqm;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Gwm;

.field public final LIZLLL:LX/16O2;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:J

.field public final LJII:J


# direct methods
.method public constructor <init>(LX/0sqm;Ljava/lang/String;LX/0Gwm;LX/16O2;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15qz;->LIZ:LX/0sqm;

    iput-object p2, p0, LX/15qz;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/15qz;->LIZJ:LX/0Gwm;

    iput-object p4, p0, LX/15qz;->LIZLLL:LX/16O2;

    iput-object p5, p0, LX/15qz;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/15qz;->LJFF:Ljava/lang/String;

    iput-wide p7, p0, LX/15qz;->LJI:J

    iput-wide p9, p0, LX/15qz;->LJII:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/15qz;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/15qz;

    iget-object v1, p0, LX/15qz;->LIZ:LX/0sqm;

    iget-object v0, p1, LX/15qz;->LIZ:LX/0sqm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/15qz;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/15qz;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/15qz;->LIZJ:LX/0Gwm;

    iget-object v0, p1, LX/15qz;->LIZJ:LX/0Gwm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/15qz;->LIZLLL:LX/16O2;

    iget-object v0, p1, LX/15qz;->LIZLLL:LX/16O2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/15qz;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/15qz;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/15qz;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/15qz;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, LX/15qz;->LJI:J

    iget-wide v1, p1, LX/15qz;->LJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/15qz;->LJII:J

    iget-wide v1, p1, LX/15qz;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method
