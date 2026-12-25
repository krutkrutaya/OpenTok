.class public Lkotlin/jvm/internal/AwS9S1001000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->s0:Ljava/lang/String;

    iput p2, v1, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S1001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, LX/19rw;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v25, 0x0

    new-instance v3, LX/084X;

    new-instance v2, LX/19qK;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->s0:Ljava/lang/String;

    iget v0, v0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->i1:I

    invoke-direct {v2, v1, v0}, LX/19qK;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 p0, -0x1

    const/16 p1, 0x6

    move v7, v6

    move-object v8, v5

    move-object v9, v5

    move v10, v6

    move v11, v6

    move-object v12, v5

    move-object v13, v5

    move v14, v6

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    invoke-static/range {v4 .. v37}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S1001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, LX/19rw;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v25, 0x0

    new-instance v3, LX/084X;

    new-instance v2, LX/10yP;

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->s0:Ljava/lang/String;

    iget v0, v0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->i1:I

    invoke-direct {v2, v1, v0}, LX/10yP;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    const p0, -0x40000001    # -1.9999999f

    const/16 p1, 0x7

    move v7, v6

    move-object v8, v5

    move-object v9, v5

    move v10, v6

    move v11, v6

    move-object v12, v5

    move-object v13, v5

    move v14, v6

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    invoke-static/range {v4 .. v37}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S1001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, LX/1ApB;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    iget-object v10, p0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->s0:Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x17f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-static/range {v1 .. v13}, LX/1ApB;->LIZ(LX/1ApB;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/084X;JLjava/util/Set;LX/084X;Ljava/lang/String;LX/084X;Ljava/lang/Integer;I)LX/1ApB;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S1001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S1001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S1001000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S1001000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S1001000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
