.class public final LX/1c7v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMPageFpsConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1c7v;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/common/setting/IMPageFpsConfig;

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/common/setting/IMPageFpsConfig;-><init>(F)V

    sput-object v1, LX/1c7v;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/IMPageFpsConfig;

    const/16 v0, 0x27c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c7v;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMPageFpsConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/IMPageFpsConfig;->uploadRatio:F

    sput v0, LX/1c7v;->LIZJ:F

    return-void
.end method
