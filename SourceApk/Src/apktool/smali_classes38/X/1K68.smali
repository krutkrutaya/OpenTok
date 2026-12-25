.class public final LX/1K68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/1Ehu;

.field public final LLJJIJI:LX/1K0K;

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/1K6Q;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/1K5l;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1K68;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 25

    sget-object v18, LX/1Ehu;->INVITE:LX/1Ehu;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    sget-object v22, LX/1K6Z;->LIZ:LX/1K6Z;

    new-instance v0, LX/1K5l;

    const/4 v7, 0x0

    const/16 v17, 0x7fff

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move-object v11, v1

    move-object v12, v1

    move v13, v7

    move-wide v14, v3

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v17}, LX/1K5l;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JLjava/util/List;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/CharSequence;ZJLjava/lang/String;I)V

    move-object/from16 v17, p0

    move-object/from16 v19, v1

    move-wide/from16 v20, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v17 .. v24}, LX/1K68;-><init>(LX/1Ehu;LX/1K0K;JLX/1K6Q;Ljava/lang/String;LX/1K5l;)V

    return-void
.end method

.method public constructor <init>(LX/1Ehu;LX/1K0K;JLX/1K6Q;Ljava/lang/String;LX/1K5l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K68;->LL:LX/1Ehu;

    iput-object p2, p0, LX/1K68;->LLJJIJI:LX/1K0K;

    iput-wide p3, p0, LX/1K68;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    iput-object p6, p0, LX/1K68;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1K68;->LLJJJIL:LX/1K5l;

    return-void
.end method

.method public static LIZ(LX/1K68;LX/1K0K;LX/1K6Q;Ljava/lang/String;LX/1K5l;I)LX/1K68;
    .locals 8

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v2, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1K68;->LL:LX/1Ehu;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1K68;->LLJJIJI:LX/1K0K;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/1K68;->LLJJIJIIJIL:J

    :goto_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/1K68;->LLJJJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/1K68;->LLJJJIL:LX/1K5l;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1K68;

    invoke-direct/range {v0 .. v7}, LX/1K68;-><init>(LX/1Ehu;LX/1K0K;JLX/1K6Q;Ljava/lang/String;LX/1K5l;)V

    return-object v0

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1K68;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1K68;

    iget-object v1, p0, LX/1K68;->LL:LX/1Ehu;

    iget-object v0, p1, LX/1K68;->LL:LX/1Ehu;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1K68;->LLJJIJI:LX/1K0K;

    iget-object v0, p1, LX/1K68;->LLJJIJI:LX/1K0K;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1K68;->LLJJIJIIJIL:J

    iget-wide v1, p1, LX/1K68;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    iget-object v0, p1, LX/1K68;->LLJJIJIL:LX/1K6Q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/1K68;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1K68;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/1K68;->LLJJJIL:LX/1K5l;

    iget-object v0, p1, LX/1K68;->LLJJJIL:LX/1K5l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1K68;->LL:LX/1Ehu;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1K68;->LLJJIJI:LX/1K0K;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1K68;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K68;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K68;->LLJJJIL:LX/1K5l;

    invoke-virtual {v0}, LX/1K5l;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CoHostInviteeState(mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K68;->LL:LX/1Ehu;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", invitation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K68;->LLJJIJI:LX/1K0K;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deadlineMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K68;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K68;->LLJJIJIL:LX/1K6Q;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K68;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ui="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K68;->LLJJJIL:LX/1K5l;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
