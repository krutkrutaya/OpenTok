.class public final enum LX/12jy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/12jy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GENERATING:LX/12jy;

.field public static final enum GENERATING_ERROR:LX/12jy;

.field public static final enum HOME:LX/12jy;

.field public static final enum HOME_ERROR:LX/12jy;

.field public static final synthetic LLJJIJI:[LX/12jy;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum LOADING:LX/12jy;

.field public static final enum RESULTS:LX/12jy;


# instance fields
.field public final LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, LX/12jy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioLoadingPageAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "LOADING"

    const/4 v12, 0x0

    invoke-direct {v13, v12, v0, v1}, LX/12jy;-><init>(ILjava/lang/String;LX/039j;)V

    sput-object v13, LX/12jy;->LOADING:LX/12jy;

    new-instance v11, LX/12jy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomePageAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "HOME"

    const/4 v10, 0x1

    invoke-direct {v11, v10, v0, v1}, LX/12jy;-><init>(ILjava/lang/String;LX/039j;)V

    sput-object v11, LX/12jy;->HOME:LX/12jy;

    new-instance v9, LX/12jy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingPageAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "GENERATING"

    const/4 v8, 0x2

    invoke-direct {v9, v8, v0, v1}, LX/12jy;-><init>(ILjava/lang/String;LX/039j;)V

    sput-object v9, LX/12jy;->GENERATING:LX/12jy;

    new-instance v7, LX/12jy;

    invoke-static {}, LX/0Tzj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v2/MixStudioResultsPageV2Assem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "RESULTS"

    const/4 v6, 0x3

    invoke-direct {v7, v6, v0, v1}, LX/12jy;-><init>(ILjava/lang/String;LX/039j;)V

    sput-object v7, LX/12jy;->RESULTS:LX/12jy;

    new-instance v5, LX/12jy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/MixStudioHomeErrorPageAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "HOME_ERROR"

    const/4 v4, 0x4

    invoke-direct {v5, v4, v0, v1}, LX/12jy;-><init>(ILjava/lang/String;LX/039j;)V

    sput-object v5, LX/12jy;->HOME_ERROR:LX/12jy;

    new-instance v3, LX/12jy;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/generatingpage/MixStudioGeneratingErrorPageAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "GENERATING_ERROR"

    const/4 v2, 0x5

    invoke-direct {v3, v2, v0, v1}, LX/12jy;-><init>(ILjava/lang/String;LX/039j;)V

    sput-object v3, LX/12jy;->GENERATING_ERROR:LX/12jy;

    const/4 v0, 0x6

    new-array v1, v0, [LX/12jy;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/12jy;->LLJJIJI:[LX/12jy;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/12jy;->LLJJIJIIJIL:LX/02yl;

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/resultspage/v1/MixStudioResultsPageV1Assem;

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;LX/039j;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/12jy;->LL:LX/039i;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/12jy;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/12jy;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/12jy;
    .locals 1

    const-class v0, LX/12jy;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/12jy;

    return-object v0
.end method

.method public static values()[LX/12jy;
    .locals 1

    sget-object v0, LX/12jy;->LLJJIJI:[LX/12jy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12jy;

    return-object v0
.end method


# virtual methods
.method public final getAssem()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/framework/MixStudioPageAssem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12jy;->LL:LX/039i;

    return-object v0
.end method
