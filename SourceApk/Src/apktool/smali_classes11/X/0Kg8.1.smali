.class public final LX/0Kg8;
.super LX/0K7l;
.source "SourceFile"

# interfaces
.implements LX/0EI8;
.implements LX/0K74;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0K7l;",
        "LX/0EI8<",
        "LX/0Kg8;",
        ">;",
        "LX/0K74;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

.field public final LLJJJIL:J

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:I

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:J

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;JZLjava/util/Map;IZZZJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;",
            "JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZZZJ)V"
        }
    .end annotation

    const/16 v0, 0xcc

    invoke-direct {p0, v0}, LX/0K7l;-><init>(I)V

    iput p1, p0, LX/0Kg8;->LLJJIJI:I

    iput p2, p0, LX/0Kg8;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0Kg8;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Kg8;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    iput-wide p5, p0, LX/0Kg8;->LLJJJIL:J

    iput-boolean p7, p0, LX/0Kg8;->LLJJJJ:Z

    iput-object p8, p0, LX/0Kg8;->LLJJJJJIL:Ljava/util/Map;

    iput p9, p0, LX/0Kg8;->LLJJJJLIIL:I

    iput-boolean p10, p0, LX/0Kg8;->LLJJL:Z

    iput-boolean p11, p0, LX/0Kg8;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p12, p0, LX/0Kg8;->LLJL:Z

    iput-wide p13, p0, LX/0Kg8;->LLJLIL:J

    iget v0, p4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;->unreadCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Kg8;->LLJLILLLLZIIL:Z

    iput p9, p0, LX/0Kg8;->LLJLL:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ(LX/0Kg8;IZZZJI)LX/0Kg8;
    .locals 17

    move/from16 v0, p7

    move-wide/from16 v15, p5

    move/from16 v14, p4

    move/from16 v13, p3

    move/from16 v12, p2

    move/from16 v11, p1

    and-int/lit8 v2, v0, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-eqz v2, :cond_b

    iget v3, v1, LX/0Kg8;->LLJJIJI:I

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_a

    iget v4, v1, LX/0Kg8;->LLJJIJIIJIL:I

    :goto_1
    and-int/lit8 v2, v0, 0x4

    const/4 v10, 0x0

    if-eqz v2, :cond_9

    iget-object v5, v1, LX/0Kg8;->LLJJIJIL:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_8

    iget-object v6, v1, LX/0Kg8;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_7

    iget-wide v7, v1, LX/0Kg8;->LLJJJIL:J

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_0

    iget-boolean v9, v1, LX/0Kg8;->LLJJJJ:Z

    :cond_0
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_1

    iget-object v10, v1, LX/0Kg8;->LLJJJJJIL:Ljava/util/Map;

    :cond_1
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_2

    iget v11, v1, LX/0Kg8;->LLJJJJLIIL:I

    :cond_2
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_3

    iget-boolean v12, v1, LX/0Kg8;->LLJJL:Z

    :cond_3
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_4

    iget-boolean v13, v1, LX/0Kg8;->LLJJLIIIJLLLLLLLZ:Z

    :cond_4
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_5

    iget-boolean v14, v1, LX/0Kg8;->LLJL:Z

    :cond_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    iget-wide v15, v1, LX/0Kg8;->LLJLIL:J

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Kg8;

    invoke-direct/range {v2 .. v16}, LX/0Kg8;-><init>(IILjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;JZLjava/util/Map;IZZZJ)V

    return-object v2

    :cond_7
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_8
    move-object v6, v10

    goto :goto_3

    :cond_9
    move-object v5, v10

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final biz()LX/1MSB;
    .locals 1

    sget-object v0, LX/1MSE;->LIZIZ:LX/1MSE;

    return-object v0
.end method

.method public final convertToInboxEntranceWrapper$awemenotice_release()LX/0Fs5;
    .locals 12

    new-instance v3, LX/0Fs5;

    const/4 v4, 0x0

    move-object v9, p0

    iget-wide v5, v9, LX/0Kg8;->LLJJJIL:J

    iget v7, v9, LX/0K7l;->type:I

    iget-boolean v8, v9, LX/0Kg8;->LLJLILLLLZIIL:Z

    new-instance v10, LX/0Ms8;

    iget-object v0, v9, LX/0Kg8;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    iget v2, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;->unreadCount:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;->type:LX/0Lef;

    sget-object v1, LX/1ETx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, -0x1

    invoke-direct {v10, v2, v1, v0}, LX/0Ms8;-><init>(III)V

    const/16 v11, 0x40

    invoke-direct/range {v3 .. v11}, LX/0Fs5;-><init>(IJIZLjava/lang/Object;LX/0Ms8;I)V

    return-object v3
.end method

.method public final copyData(ZZZZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x8ff

    move v4, p4

    move v3, p1

    move v2, p5

    move-object v0, p0

    invoke-static/range {v0 .. v7}, LX/0Kg8;->LIZ(LX/0Kg8;IZZZJI)LX/0Kg8;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Kg8;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Kg8;

    iget v1, p0, LX/0Kg8;->LLJJIJI:I

    iget v0, p1, LX/0Kg8;->LLJJIJI:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, LX/0Kg8;->LLJJIJIIJIL:I

    iget v0, p1, LX/0Kg8;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0Kg8;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Kg8;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0Kg8;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    iget-object v0, p1, LX/0Kg8;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/0Kg8;->LLJJJIL:J

    iget-wide v1, p1, LX/0Kg8;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0Kg8;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0Kg8;->LLJJJJ:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0Kg8;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, p1, LX/0Kg8;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, LX/0Kg8;->LLJJJJLIIL:I

    iget v0, p1, LX/0Kg8;->LLJJJJLIIL:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/0Kg8;->LLJJL:Z

    iget-boolean v0, p1, LX/0Kg8;->LLJJL:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/0Kg8;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/0Kg8;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/0Kg8;->LLJL:Z

    iget-boolean v0, p1, LX/0Kg8;->LLJL:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/0Kg8;->LLJLIL:J

    iget-wide v1, p1, LX/0Kg8;->LLJLIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final getDisplayInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0Kg8;->LLJJL:Z

    return v0
.end method

.method public final getEnableSelect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getOnSelect()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriorityInInbox()I
    .locals 1

    iget v0, p0, LX/0Kg8;->LLJLL:I

    return v0
.end method

.method public final getTimestampInInbox()J
    .locals 2

    iget-wide v0, p0, LX/0Kg8;->LLJLIL:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0Kg8;->LLJJIJI:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Kg8;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kg8;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kg8;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Kg8;->LLJJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0Kg8;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Kg8;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Kg8;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Kg8;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Kg8;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Kg8;->LLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Kg8;->LLJLIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final isInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0Kg8;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final isItemChanged(LX/07QX;)LX/0KDM;
    .locals 1

    instance-of v0, p1, LX/0Kg8;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSwitchingMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0Kg8;->LLJL:Z

    return v0
.end method

.method public final isUnread()Z
    .locals 1

    iget-boolean v0, p0, LX/0Kg8;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final itemUniqueId()Ljava/lang/String;
    .locals 1

    const-string v0, "archive_entrance"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ArchiveEntrancePod(titleRes="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0Kg8;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Kg8;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newNoticeContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kg8;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", readPoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kg8;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/RedPoint;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Kg8;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isPreviewHighValueUnreadItems="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Kg8;->LLJJJJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", eventTrackingExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Kg8;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Kg8;->LLJJJJLIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayInMultiSelectMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Kg8;->LLJJL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInMultiSelectMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Kg8;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSwitchingMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Kg8;->LLJL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timestampInInbox="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Kg8;->LLJLIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uniqueItemIdForFirstScreen()Ljava/lang/String;
    .locals 1

    const-string v0, "archive_entrance"

    return-object v0
.end method
