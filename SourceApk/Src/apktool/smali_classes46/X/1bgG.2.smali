.class public final LX/1bgG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePackageSizeFactorOrigConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePackageSizeFactorOrigConfig;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePackageSizeFactorOrigConfig;-><init>(DI)V

    sput-object v3, LX/1bgG;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePackageSizeFactorOrigConfig;

    const/16 v0, 0x2b2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1bgG;->LIZIZ:LX/02zH;

    return-void
.end method
