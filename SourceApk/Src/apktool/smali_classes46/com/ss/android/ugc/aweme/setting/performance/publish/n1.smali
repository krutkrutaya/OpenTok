.class public final Lcom/ss/android/ugc/aweme/setting/performance/publish/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/setting/performance/publish/n1;

.field public static final LIZIZ:Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/performance/publish/n1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/setting/performance/publish/n1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/performance/publish/n1;->LIZ:Lcom/ss/android/ugc/aweme/setting/performance/publish/n1;

    new-instance v2, Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-direct {v2, v0, v1, v0, v1}, Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;-><init>(DD)V

    sput-object v2, Lcom/ss/android/ugc/aweme/setting/performance/publish/n1;->LIZIZ:Lcom/ss/android/ugc/tools/performance/bean/VEFpsLimit;

    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/performance/publish/n1;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
