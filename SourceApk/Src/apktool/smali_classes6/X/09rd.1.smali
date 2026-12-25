.class public final LX/09rd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Ben;

.field public final LIZIZ:LX/0Xut;

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:J

.field public LJFF:Z

.field public volatile LJI:Ljava/lang/Long;

.field public volatile LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/0B8X;


# direct methods
.method public constructor <init>(LX/0Ben;LX/0Xut;ZLX/08KQ;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09rd;->LIZ:LX/0Ben;

    iput-object p2, p0, LX/09rd;->LIZIZ:LX/0Xut;

    iput-boolean p3, p0, LX/09rd;->LIZJ:Z

    iput-object p4, p0, LX/09rd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/09rd;->LJ:J

    new-instance v0, LX/0B8X;

    invoke-direct {v0}, LX/0B8X;-><init>()V

    invoke-virtual {v0, p1}, LX/0B8X;->LIZIZ(LX/06bU;)V

    invoke-virtual {v0, p2}, LX/0B8X;->LIZIZ(LX/06bU;)V

    iput-object v0, p0, LX/09rd;->LJIIIZ:LX/0B8X;

    return-void
.end method

.method public static LIZ(LX/09rd;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 12

    move-object/from16 v11, p5

    move-object v7, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v7, v9

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v9

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    move-object/from16 p4, v9

    :cond_2
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_3

    move-object v11, v9

    :cond_3
    iget-boolean v0, p0, LX/09rd;->LJFF:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09rd;->LJFF:Z

    const/4 v4, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iput-object p3, p0, LX/09rd;->LJIIIIZZ:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, LX/09rd;->LJI:Ljava/lang/Long;

    if-nez v1, :cond_5

    iget-object v1, p0, LX/09rd;->LJII:Ljava/lang/Long;

    :cond_5
    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v0, v2

    if-ltz v0, :cond_6

    move v4, v0

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    new-instance v4, LX/0XsC;

    iget-object v8, p0, LX/09rd;->LJIIIIZZ:Ljava/lang/String;

    move v5, p1

    move-object v10, v9

    invoke-direct/range {v4 .. v11}, LX/0XsC;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/09rd;->LJIIIZ:LX/0B8X;

    invoke-virtual {v0, v4}, LX/0B8X;->LIZIZ(LX/06bU;)V

    const-class v3, Lcom/ss/android/ugc/aweme/cla/et/newet/ClaPerfDubbingLoadEndEvent;

    iget-object v2, p0, LX/09rd;->LJIIIZ:LX/0B8X;

    new-instance v1, LX/0D6s;

    invoke-direct {v1}, LX/0D6s;-><init>()V

    const/16 v0, 0x18

    invoke-static {v3, v2, v1, v9, v0}, LX/0B6J;->LJ(Ljava/lang/Class;LX/0B5z;LX/0B4v;Ljava/util/List;I)V

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    iget-object v0, p0, LX/09rd;->LIZ:LX/0Ben;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0Ben;->LL:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadEnd, awemeId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09rd;->LIZ:LX/0Ben;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/0Ben;->LL:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endParams: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dubbing_load_end"

    invoke-static {v2, v0, v1}, LX/07F2;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    move-object v6, v9

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/09rd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/09rd;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/09rd;

    iget-object v1, p0, LX/09rd;->LIZ:LX/0Ben;

    iget-object v0, p1, LX/09rd;->LIZ:LX/0Ben;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/09rd;->LIZIZ:LX/0Xut;

    iget-object v0, p1, LX/09rd;->LIZIZ:LX/0Xut;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/09rd;->LIZJ:Z

    iget-boolean v0, p1, LX/09rd;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/09rd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/09rd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/09rd;->LJ:J

    iget-wide v1, p1, LX/09rd;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/09rd;->LIZ:LX/0Ben;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09rd;->LIZIZ:LX/0Xut;

    invoke-virtual {v0}, LX/0Xut;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09rd;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09rd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/09rd;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_0
    invoke-virtual {v0}, LX/0Ben;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DubbingLoadETCollector(commonParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09rd;->LIZ:LX/0Ben;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09rd;->LIZIZ:LX/0Xut;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstFrameRendered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/09rd;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", getTimeInMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/09rd;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", swipeTimeoutMinPlayedMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/09rd;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
