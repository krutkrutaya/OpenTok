.class public final Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;
.super LX/1UOi;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;

.field public static beautificationMode:I

.field public static beautyDataMonitor:LX/1UPb;

.field public static beautyDmtToast:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static beautyToast:LX/1URD;

.field public static context:Landroid/content/Context;

.field public static storeFullDialog:LX/1UPw;

.field public static useBeautyComposer:LX/1UPY;

.field public static useMInstantBeauty:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1UOi;-><init>()V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->beautyToast:LX/1URD;

    sput-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->beautyDmtToast:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final getBeautificationMode()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->beautificationMode:I

    return v0
.end method

.method public final getBeautyDataMonitor()LX/1UPb;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->beautyDataMonitor:LX/1UPb;

    return-object v0
.end method

.method public final getBeautyDmtToast()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->beautyDmtToast:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getBeautyToast()LX/1URD;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->beautyToast:LX/1URD;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getStoreFullDialog()LX/1UPw;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->storeFullDialog:LX/1UPw;

    return-object v0
.end method

.method public final setBeautificationMode(I)V
    .locals 0

    sput p1, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->beautificationMode:I

    return-void
.end method

.method public final setBeautyDataMonitor(LX/1UPb;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->beautyDataMonitor:LX/1UPb;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDmtToastImpl(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->beautyDmtToast:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setStoreFullDialog(LX/1UPw;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->storeFullDialog:LX/1UPw;

    return-void
.end method

.method public final setToastImpl(LX/1URD;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->beautyToast:LX/1URD;

    return-void
.end method

.method public final setUseComposer(LX/1UPY;)V
    .locals 0

    sput-object p1, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->useBeautyComposer:LX/1UPY;

    return-void
.end method

.method public final setUseMInstantBeauty(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->useMInstantBeauty:Z

    return-void
.end method

.method public final useComposer()LX/1UPY;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->useBeautyComposer:LX/1UPY;

    return-object v0
.end method

.method public final useMInstantBeauty()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->useMInstantBeauty:Z

    return v0
.end method
