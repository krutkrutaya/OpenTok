.class public final LX/1OTw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v2, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABModel;

    new-instance v3, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;

    const-string v4, "FeedComponentsTextBackdrop2"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;

    const-string v1, "P2_SEMIBOLD"

    const-string v0, "SMALL_TEXT_1_SEMIBOLD"

    invoke-direct {v11, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;

    const-string v1, "UIShapeText1OnPrimary"

    const-string v0, "UIImageOverlayWhiteA75"

    invoke-direct {v12, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v5

    move-object v10, v7

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextFontModel;Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2TextColorModel;)V

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABModel;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABSpecModel;Ljava/util/Map;)V

    sput-object v2, LX/1OTw;->LIZ:Lcom/ss/android/ugc/aweme/fcpanchor/render/experiment/AnchorV2StyleABModel;

    const/16 v0, 0x250

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1OTw;->LIZIZ:LX/02zH;

    return-void
.end method
