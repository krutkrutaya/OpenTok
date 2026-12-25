.class public final LX/1Ho5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Ho5;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/1Ho5;

    invoke-direct {v0}, LX/1Ho5;-><init>()V

    sput-object v0, LX/1Ho5;->LIZ:LX/1Ho5;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;

    const-wide/16 v1, 0x0

    const-wide v3, 0x3fee147ae147ae14L    # 0.94

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    const/4 v9, 0x0

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v11, 0x0

    const v12, 0x3ba3d70a    # 0.005f

    const v13, 0x3e6147ae    # 0.22f

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3f6b851f    # 0.92f

    const v16, 0x3d4ccccd    # 0.05f

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;-><init>(DDDDZFFFFFFF)V

    sput-object v0, LX/1Ho5;->LIZIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/config/SearchHelpPostColorExtractionConfigAB;

    const/16 v0, 0x1c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Ho5;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
