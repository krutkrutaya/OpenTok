.class public final LX/157U;
.super LX/1573;
.source "SourceFile"


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Z

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Ljava/lang/String;

.field public final LLJLLIL:LX/05Dm;

.field public final LLJLLL:Ljava/lang/String;

.field public final LLJZ:Z

.field public final LLJZIJLIL:Z

.field public final LLL:Ljava/lang/Object;

.field public final LLLF:LX/12Cl;

.field public final LLLFF:Z

.field public final LLLFFI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;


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

    move/from16 v0, p9

    iput-boolean v0, v1, LX/157U;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v0, p10

    iput-boolean v0, v1, LX/157U;->LLJL:Z

    iput-object p5, v1, LX/157U;->LLJLIL:Ljava/lang/String;

    iput-object v2, v1, LX/157U;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v3, v1, LX/157U;->LLJLL:Ljava/lang/String;

    iput-object p1, v1, LX/157U;->LLJLLIL:LX/05Dm;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/157U;->LLJLLL:Ljava/lang/String;

    iput-boolean v4, v1, LX/157U;->LLJZ:Z

    iput-boolean v5, v1, LX/157U;->LLJZIJLIL:Z

    iput-object v6, v1, LX/157U;->LLL:Ljava/lang/Object;

    iput-object p2, v1, LX/157U;->LLLF:LX/12Cl;

    move/from16 v0, p13

    iput-boolean v0, v1, LX/157U;->LLLFF:Z

    iput-object v7, v1, LX/157U;->LLLFFI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    return-void
.end method

.method public synthetic constructor <init>(LX/05Dm;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;LX/157X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 14

    const/4 v12, 0x0

    sget-object v2, LX/12Cl;->NORMAL:LX/12Cl;

    move/from16 v13, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, LX/157U;-><init>(LX/05Dm;LX/12Cl;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public static LJ(LX/157U;ZLX/157X;ZI)LX/157U;
    .locals 15

    move/from16 v1, p4

    move/from16 v14, p3

    move-object/from16 v5, p2

    move/from16 v10, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v10, p0, LX/157U;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_c

    iget-boolean v11, p0, LX/157U;->LLJL:Z

    :goto_0
    and-int/lit8 v0, v1, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/157U;->LLJLIL:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/157U;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    iget-object v8, p0, LX/157U;->LLJLL:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/157U;->LLJLLIL:LX/05Dm;

    :goto_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/157U;->LLJLLL:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v12, p0, LX/157U;->LLJZ:Z

    :goto_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    iget-boolean v13, p0, LX/157U;->LLJZIJLIL:Z

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/157U;->LLL:Ljava/lang/Object;

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/157U;->LLLF:LX/12Cl;

    :goto_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    iget-boolean v14, p0, LX/157U;->LLLFF:Z

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/157U;->LLLFFI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/157U;

    invoke-direct/range {v1 .. v14}, LX/157U;-><init>(LX/05Dm;LX/12Cl;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v1

    :cond_5
    move-object v3, v4

    goto :goto_7

    :cond_6
    const/4 v12, 0x0

    goto :goto_6

    :cond_7
    move-object v9, v4

    goto :goto_5

    :cond_8
    move-object v2, v4

    goto :goto_4

    :cond_9
    move-object v8, v4

    goto :goto_3

    :cond_a
    move-object v7, v4

    goto :goto_2

    :cond_b
    move-object v6, v4

    goto :goto_1

    :cond_c
    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/157U;->LLJZ:Z

    return v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;
    .locals 1

    iget-object v0, p0, LX/157U;->LLLFFI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    return-object v0
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function1;Z)LX/1573;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v2, 0x0

    if-lt v1, v0, :cond_1

    iget-object v4, p0, LX/157U;->LLL:Ljava/lang/Object;

    instance-of v0, v4, LX/157X;

    if-eqz v0, :cond_1

    check-cast v4, LX/157X;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/157X;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/157w;->LIZ(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v4, LX/157X;->LIZJ:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v4, LX/157X;->LIZJ:Z

    iget-boolean v0, v4, LX/157X;->LIZIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/157X;->LIZIZ:Z

    if-eqz p1, :cond_0

    new-instance v3, LX/1586;

    iget-object v2, v4, LX/157X;->LIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/157U;->LLJL:Z

    iget-object v0, p0, LX/157U;->LLJLIL:Ljava/lang/String;

    invoke-direct {v3, v2, v0, v1}, LX/1586;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, LX/157X;->LIZ()Z

    move-result v1

    const/16 v0, 0x15fe

    invoke-static {p0, v1, v4, p2, v0}, LX/157U;->LJ(LX/157U;ZLX/157X;ZI)LX/157U;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x17ff

    invoke-static {p0, v1, v2, p2, v0}, LX/157U;->LJ(LX/157U;ZLX/157X;ZI)LX/157U;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/157U;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/157U;

    iget-boolean v1, p0, LX/157U;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/157U;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/157U;->LLJL:Z

    iget-boolean v0, p1, LX/157U;->LLJL:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/157U;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/157U;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/157U;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p1, LX/157U;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/157U;->LLJLL:Ljava/lang/String;

    iget-object v0, p1, LX/157U;->LLJLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/157U;->LLJLLIL:LX/05Dm;

    iget-object v0, p1, LX/157U;->LLJLLIL:LX/05Dm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/157U;->LLJLLL:Ljava/lang/String;

    iget-object v0, p1, LX/157U;->LLJLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/157U;->LLJZ:Z

    iget-boolean v0, p1, LX/157U;->LLJZ:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/157U;->LLJZIJLIL:Z

    iget-boolean v0, p1, LX/157U;->LLJZIJLIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/157U;->LLL:Ljava/lang/Object;

    iget-object v0, p1, LX/157U;->LLL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/157U;->LLLF:LX/12Cl;

    iget-object v0, p1, LX/157U;->LLLF:LX/12Cl;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/157U;->LLLFF:Z

    iget-boolean v0, p1, LX/157U;->LLLFF:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/157U;->LLLFFI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, p1, LX/157U;->LLLFFI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/157U;->LLJLILLLLZIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/157U;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/157U;->LLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157U;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157U;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157U;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157U;->LLJLLIL:LX/05Dm;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157U;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/157U;->LLJZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/157U;->LLJZIJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157U;->LLL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157U;->LLLF:LX/12Cl;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/157U;->LLLFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/157U;->LLLFFI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommonPushSwitchItem(isChecked="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/157U;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSubPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/157U;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157U;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157U;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157U;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157U;->LLJLLIL:LX/05Dm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157U;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/157U;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", divider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/157U;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157U;->LLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cellVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157U;->LLLF:LX/12Cl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/157U;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/157U;->LLLFFI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
