.class public Lkotlin/jvm/internal/AwS19S0111000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;IZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->i2:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS19S0111000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v3, p0

    iget-object v0, v3, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AK9;->LIZJ()V

    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v27

    if-eqz v27, :cond_2

    sget-object v28, LX/1A4t;->HOMEWORK:LX/1A4t;

    iget v0, v3, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->i2:I

    invoke-static {v0}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v29

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    const v25, 0xfffbf

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    invoke-direct/range {v4 .. v26}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v30, 0x0

    iget-boolean v0, v3, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->z1:Z

    const/16 v35, 0x0

    const-string p0, "manual"

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move/from16 p1, v35

    move/from16 p2, v35

    move-object/from16 v31, v2

    move/from16 v36, v0

    invoke-interface/range {v27 .. v43}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS19S0111000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->LLJJL:LX/1AK9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AK9;->LIZJ()V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/menuwindow/TakoMenuWindowAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, LX/1A4t;->HOMEWORK:LX/1A4t;

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->i2:I

    invoke-static {v0}, LX/1A56;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-boolean v10, p0, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->z1:Z

    const/4 v9, 0x0

    const-string p0, "manual"

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 p1, v9

    move/from16 p2, v9

    invoke-interface/range {v1 .. v17}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0111000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS19S0111000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0111000_32_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS19S0111000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS19S0111000_32_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
