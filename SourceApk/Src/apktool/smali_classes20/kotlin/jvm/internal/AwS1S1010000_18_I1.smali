.class public Lkotlin/jvm/internal/AwS1S1010000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS1S1010000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1010000_18_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS1S1010000_18_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1010000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p1

    check-cast v1, LX/0eOw;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, Lkotlin/jvm/internal/AwS1S1010000_18_I1;->s0:Ljava/lang/String;

    iget-boolean v11, v0, Lkotlin/jvm/internal/AwS1S1010000_18_I1;->z1:Z

    const-wide/16 v14, 0x0

    const/16 p0, -0x211

    const/16 p1, 0x3f

    move v3, v2

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move v9, v2

    move v10, v2

    move v12, v2

    move v13, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v30, v4

    move/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move/from16 v39, v2

    move-object/from16 v40, v4

    invoke-static/range {v1 .. v42}, LX/0eOw;->LIZ(LX/0eOw;IZLcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;LX/0eO3;Ljava/lang/String;LX/0ePI;LX/0ePC;ZZZZZJIIILX/084X;LX/084X;LX/084X;LX/084X;ZZZLjava/util/List;ZZZLjava/lang/String;ZLX/0ePk;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ILX/084X;II)LX/0eOw;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1010000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/0fqd;

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v12, LX/0fqg;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1010000_18_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS1S1010000_18_I1;->z1:Z

    invoke-direct {v12, v1, v0}, LX/0fqg;-><init>(Ljava/lang/String;Z)V

    const/16 p1, 0xdff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v10, v9

    move-object v11, v3

    move-object v13, v3

    move p0, v9

    invoke-static/range {v2 .. v15}, LX/0fqd;->LIZ(LX/0fqd;LX/0frg;Lwebcast/api/smb/GetSMBCourseDetailResponse$Data;LX/084X;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/PriceTier;Ljava/util/List;ZZLX/0fqh;LX/0fqg;LX/0frg;II)LX/0fqd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1010000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1010000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1010000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1010000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S1010000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S1010000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1010000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
