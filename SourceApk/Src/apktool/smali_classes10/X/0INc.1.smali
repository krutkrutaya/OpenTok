.class public final LX/0INc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/affinity/setting/AffinityConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/affinity/setting/AffinityConfig;

    const/4 v2, 0x1

    const-wide/32 v0, 0x15180

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/affinity/setting/AffinityConfig;-><init>(ZJ)V

    sput-object v3, LX/0INc;->LIZ:Lcom/ss/android/ugc/aweme/affinity/setting/AffinityConfig;

    new-instance v0, LX/0INd;

    invoke-direct {v0}, LX/0INd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0INc;->LIZIZ:LX/02zH;

    return-void
.end method
