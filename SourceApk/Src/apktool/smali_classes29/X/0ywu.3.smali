.class public final LX/0ywu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const v26, 0x3ffff

    move-object v3, v1

    move v4, v2

    move v5, v2

    move v6, v2

    move-wide v9, v7

    move v11, v2

    move-wide v12, v7

    move-wide v14, v7

    move/from16 v16, v2

    move/from16 v17, v2

    move-wide/from16 v18, v7

    move/from16 v20, v2

    move-wide/from16 v21, v7

    move/from16 v23, v2

    move-wide/from16 v24, v7

    move-object/from16 v27, v1

    invoke-direct/range {v0 .. v27}, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;-><init>(Ljava/lang/String;ZLjava/util/List;IIIJJIJJZZJZJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0ywu;->LIZ:Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0ywu;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;
    .locals 1

    sget-object v0, LX/0ywu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/zerorating/impl/experiment/ZeroRatingConfig;

    return-object v0
.end method
