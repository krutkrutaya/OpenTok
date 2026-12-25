.class public final LX/1TRn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchApiParamsConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/ECSearchApiParamsConfig;

    const-string v2, "filter_origin_search_id"

    const-string v1, "pre_keyword"

    const-string v0, "gs_data"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/ab/ECSearchApiParamsConfig;-><init>(Ljava/util/List;)V

    sput-object v3, LX/1TRn;->LIZ:Lcom/ss/android/ugc/aweme/ab/ECSearchApiParamsConfig;

    const/16 v0, 0x224

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1TRn;->LIZIZ:LX/02zH;

    return-void
.end method
