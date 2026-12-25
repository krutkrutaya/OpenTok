.class public final Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;-><init>(ZZZZLjava/util/List;)V

    sput-object v0, Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment;->LIZ:Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment$Config;

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/tiktok/myna/extension/setting/MynaFlattenOptExperiment;->LIZIZ:LX/02zH;

    return-void
.end method
