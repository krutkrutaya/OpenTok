.class public final LX/157h;
.super LX/1573;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:LX/05Dm;

.field public final LLJZ:Ljava/lang/Object;

.field public final LLJZIJLIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

.field public final LLL:Z

.field public final LLLF:LX/12Cl;

.field public final LLLFF:Z

.field public final LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/05Dm;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;ZLX/12Cl;ZLjava/lang/String;Z)V
    .locals 8

    move/from16 v5, p12

    move/from16 v4, p10

    move-object/from16 v7, p9

    move-object/from16 v6, p8

    move-object v3, p6

    move-object v1, p0

    move-object v2, p5

    invoke-direct/range {v1 .. v7}, LX/1573;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ZZLjava/lang/Object;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;)V

    iput-object p1, v1, LX/157h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-boolean p2, v1, LX/157h;->LLJL:Z

    iput-boolean p3, v1, LX/157h;->LLJLIL:Z

    iput-boolean p4, v1, LX/157h;->LLJLILLLLZIIL:Z

    iput-object v2, v1, LX/157h;->LLJLL:Ljava/lang/String;

    iput-object v3, v1, LX/157h;->LLJLLIL:Ljava/lang/String;

    iput-object p7, v1, LX/157h;->LLJLLL:LX/05Dm;

    iput-object v6, v1, LX/157h;->LLJZ:Ljava/lang/Object;

    iput-object v7, v1, LX/157h;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iput-boolean v4, v1, LX/157h;->LLL:Z

    move-object/from16 v0, p11

    iput-object v0, v1, LX/157h;->LLLF:LX/12Cl;

    iput-boolean v5, v1, LX/157h;->LLLFF:Z

    move-object/from16 v0, p13

    iput-object v0, v1, LX/157h;->LLLFFI:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, v1, LX/157h;->LLLFZ:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;LX/05Dm;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;ZLjava/lang/String;ZI)V
    .locals 16

    move/from16 v15, p8

    move-object/from16 v14, p7

    move/from16 v11, p6

    move-object/from16 v8, p4

    move/from16 v5, p1

    const/4 v2, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    move-object v8, v2

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    sget-object v12, LX/12Cl;->NORMAL:LX/12Cl;

    :goto_1
    const/4 v4, 0x0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    move-object v14, v2

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    const/4 v15, 0x1

    :cond_4
    move-object/from16 v6, p2

    move-object/from16 v1, p0

    move-object/from16 v10, p5

    move-object/from16 v7, p3

    move-object v9, v2

    move v13, v4

    invoke-direct/range {v1 .. v15}, LX/157h;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/05Dm;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;ZLX/12Cl;ZLjava/lang/String;Z)V

    return-void

    :cond_5
    move-object v12, v2

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJ(LX/157h;Z)LX/157h;
    .locals 14

    iget-object v1, p0, LX/157h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-boolean v2, p0, LX/157h;->LLJL:Z

    iget-boolean v3, p0, LX/157h;->LLJLIL:Z

    iget-boolean v4, p0, LX/157h;->LLJLILLLLZIIL:Z

    iget-object v5, p0, LX/157h;->LLJLL:Ljava/lang/String;

    iget-object v6, p0, LX/157h;->LLJLLIL:Ljava/lang/String;

    iget-object v7, p0, LX/157h;->LLJLLL:LX/05Dm;

    iget-object v8, p0, LX/157h;->LLJZ:Ljava/lang/Object;

    iget-object v9, p0, LX/157h;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-boolean v10, p0, LX/157h;->LLL:Z

    iget-object v11, p0, LX/157h;->LLLF:LX/12Cl;

    iget-boolean v12, p0, LX/157h;->LLLFF:Z

    iget-object v13, p0, LX/157h;->LLLFFI:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/157h;

    move p0, p1

    invoke-direct/range {v0 .. v14}, LX/157h;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;LX/05Dm;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;ZLX/12Cl;ZLjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/157h;->LLL:Z

    return v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;
    .locals 1

    iget-object v0, p0, LX/157h;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    return-object v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;Z)LX/1573;
    .locals 1

    invoke-static {p0, p2}, LX/157h;->LJ(LX/157h;Z)LX/157h;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/157h;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/157h;

    iget-object v1, p0, LX/157h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/157h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/157h;->LLJL:Z

    iget-boolean v0, p1, LX/157h;->LLJL:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/157h;->LLJLIL:Z

    iget-boolean v0, p1, LX/157h;->LLJLIL:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/157h;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/157h;->LLJLILLLLZIIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/157h;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/157h;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/157h;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/157h;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/157h;->LLJLLL:LX/05Dm;

    iget-object v0, p1, LX/157h;->LLJLLL:LX/05Dm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/157h;->LLJZ:Ljava/lang/Object;

    iget-object v0, p1, LX/157h;->LLJZ:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/157h;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, p1, LX/157h;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/157h;->LLL:Z

    iget-boolean v0, p1, LX/157h;->LLL:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/157h;->LLLF:LX/12Cl;

    iget-object v0, p1, LX/157h;->LLLF:LX/12Cl;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/157h;->LLLFF:Z

    iget-boolean v0, p1, LX/157h;->LLLFF:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/157h;->LLLFFI:Ljava/lang/String;

    iget-object v0, p1, LX/157h;->LLLFFI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/157h;->LLLFZ:Z

    iget-boolean v0, p1, LX/157h;->LLLFZ:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/157h;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/157h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/157h;->LLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/157h;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/157h;->LLJLILLLLZIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157h;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157h;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157h;->LLJLLL:LX/05Dm;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157h;->LLJZ:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157h;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/157h;->LLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157h;->LLLF:LX/12Cl;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/157h;->LLLFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157h;->LLLFFI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/157h;->LLLFZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubPageWithSchemaPushItem(label="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/157h;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showArrow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/157h;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAlertBadge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/157h;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSMSType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/157h;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157h;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157h;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157h;->LLJLLL:LX/05Dm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157h;->LLJZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157h;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/157h;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cellVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157h;->LLLF:LX/12Cl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", divider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/157h;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157h;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/157h;->LLLFZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
