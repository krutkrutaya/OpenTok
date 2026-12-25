.class public Lkotlin/jvm/internal/AwS2S0020000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS2S0020000_21_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS2S0020000_21_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS2S0020000_21_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0020000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0020000_21_I1;->z0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS2S0020000_21_I1;->z1:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder$withArrow$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder$withArrow$1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;->withArrow(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;->withNothing()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$InteractionBuilder;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0020000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/0l4S;

    new-instance v2, LX/0l62;

    move-object/from16 v0, p0

    iget-boolean v5, v0, Lkotlin/jvm/internal/AwS2S0020000_21_I1;->z0:Z

    iget-boolean v6, v0, Lkotlin/jvm/internal/AwS2S0020000_21_I1;->z1:Z

    const/4 v7, 0x0

    const/16 v10, 0x1c

    const/4 v3, 0x0

    move-object v4, v2

    move v8, v7

    move v9, v7

    invoke-direct/range {v4 .. v10}, LX/0l62;-><init>(ZZZIZI)V

    const p1, 0x3fffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v7

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 p0, v3

    invoke-static/range {v1 .. v18}, LX/0l4S;->LIZ(LX/0l4S;LX/0l62;LX/07Pa;LX/084X;LX/0JG3;LX/0l5G;ZZLX/084X;LX/0Dp6;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/0Dp6;LX/07Pa;Ljava/util/Set;I)LX/0l4S;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0020000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0020000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0020000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0020000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0020000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0020000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0020000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
