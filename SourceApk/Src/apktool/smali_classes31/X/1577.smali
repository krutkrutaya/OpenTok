.class public final LX/1577;
.super LX/1573;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/05Dm;

.field public final LLJLLL:Ljava/lang/Object;

.field public final LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

.field public final LLJZIJLIL:Z

.field public final LLL:LX/12Cl;

.field public final LLLF:Z

.field public final LLLFF:Ljava/lang/String;

.field public final LLLFFI:Z


# direct methods
.method public constructor <init>(LX/05Dm;LX/12Cl;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 8

    move/from16 v5, p12

    move-object v3, p7

    move-object v6, p4

    move-object v7, p3

    move-object v2, p6

    move/from16 v4, p11

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/1573;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ZZLjava/lang/Object;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;)V

    iput-object p5, v1, LX/1577;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/1577;->LLJL:Z

    move/from16 v0, p10

    iput-boolean v0, v1, LX/1577;->LLJLIL:Z

    iput-object v2, v1, LX/1577;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v3, v1, LX/1577;->LLJLL:Ljava/lang/String;

    iput-object p1, v1, LX/1577;->LLJLLIL:LX/05Dm;

    iput-object v6, v1, LX/1577;->LLJLLL:Ljava/lang/Object;

    iput-object v7, v1, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iput-boolean v4, v1, LX/1577;->LLJZIJLIL:Z

    iput-object p2, v1, LX/1577;->LLL:LX/12Cl;

    iput-boolean v5, v1, LX/1577;->LLLF:Z

    move-object/from16 v0, p8

    iput-object v0, v1, LX/1577;->LLLFF:Ljava/lang/String;

    move/from16 v0, p13

    iput-boolean v0, v1, LX/1577;->LLLFFI:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/05Dm;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    sget-object v2, LX/12Cl;->NORMAL:LX/12Cl;

    move/from16 v13, p8

    move/from16 v11, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    move-object v1, p1

    move-object v0, p0

    move v12, v10

    invoke-direct/range {v0 .. v13}, LX/1577;-><init>(LX/05Dm;LX/12Cl;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public static LJ(LX/1577;Ljava/lang/String;ZI)LX/1577;
    .locals 15

    move/from16 v1, p3

    move/from16 v14, p2

    move-object/from16 v6, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/1577;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    iget-boolean v10, p0, LX/1577;->LLJL:Z

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_b

    iget-boolean v11, p0, LX/1577;->LLJLIL:Z

    :goto_1
    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/1577;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    iget-object v8, p0, LX/1577;->LLJLL:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1577;->LLJLLIL:LX/05Dm;

    :goto_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/1577;->LLJLLL:Ljava/lang/Object;

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    :goto_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    iget-boolean v12, p0, LX/1577;->LLJZIJLIL:Z

    :goto_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1577;->LLL:LX/12Cl;

    :goto_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    iget-boolean v13, p0, LX/1577;->LLLF:Z

    :cond_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/1577;->LLLFF:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    iget-boolean v14, p0, LX/1577;->LLLFFI:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1577;

    invoke-direct/range {v1 .. v14}, LX/1577;-><init>(LX/05Dm;LX/12Cl;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :cond_4
    move-object v3, v9

    goto :goto_8

    :cond_5
    const/4 v12, 0x0

    goto :goto_7

    :cond_6
    move-object v4, v9

    goto :goto_6

    :cond_7
    move-object v5, v9

    goto :goto_5

    :cond_8
    move-object v2, v9

    goto :goto_4

    :cond_9
    move-object v8, v9

    goto :goto_3

    :cond_a
    move-object v7, v9

    goto :goto_2

    :cond_b
    const/4 v11, 0x0

    goto :goto_1

    :cond_c
    const/4 v10, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1577;->LLJZIJLIL:Z

    return v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;
    .locals 1

    iget-object v0, p0, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    return-object v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;Z)LX/1573;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xfff

    invoke-static {p0, v1, p2, v0}, LX/1577;->LJ(LX/1577;Ljava/lang/String;ZI)LX/1577;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1577;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1577;

    iget-object v1, p0, LX/1577;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/1577;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1577;->LLJL:Z

    iget-boolean v0, p1, LX/1577;->LLJL:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1577;->LLJLIL:Z

    iget-boolean v0, p1, LX/1577;->LLJLIL:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1577;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1577;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1577;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/1577;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1577;->LLJLLIL:LX/05Dm;

    iget-object v0, p1, LX/1577;->LLJLLIL:LX/05Dm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1577;->LLJLLL:Ljava/lang/Object;

    iget-object v0, p1, LX/1577;->LLJLLL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, p1, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1577;->LLJZIJLIL:Z

    iget-boolean v0, p1, LX/1577;->LLJZIJLIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/1577;->LLL:LX/12Cl;

    iget-object v0, p1, LX/1577;->LLL:LX/12Cl;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/1577;->LLLF:Z

    iget-boolean v0, p1, LX/1577;->LLLF:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/1577;->LLLFF:Ljava/lang/String;

    iget-object v0, p1, LX/1577;->LLLFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/1577;->LLLFFI:Z

    iget-boolean v0, p1, LX/1577;->LLLFFI:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1577;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1577;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1577;->LLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1577;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1577;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1577;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1577;->LLJLLIL:LX/05Dm;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1577;->LLJLLL:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1577;->LLJZIJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1577;->LLL:LX/12Cl;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1577;->LLLF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1577;->LLLFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1577;->LLLFFI:Z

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

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BottomRadiosSubPagePushItem(label="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1577;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showArrow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1577;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAlertBadge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1577;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1577;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1577;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1577;->LLJLLIL:LX/05Dm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1577;->LLJLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1577;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1577;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cellVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1577;->LLL:LX/12Cl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", divider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1577;->LLLF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1577;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1577;->LLLFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
