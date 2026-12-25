.class public final Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt$CutCameStorageConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt$CutCameStorageConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1e

    invoke-direct {v3, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt$CutCameStorageConfig;-><init>(ZJI)V

    sput-object v3, Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt;->LIZ:Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt$CutCameStorageConfig;

    const/16 v0, 0xf0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/CutCameStorageOpt;->LIZIZ:LX/02zH;

    return-void
.end method
