.class public final LX/1c81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1c81;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/image/aismart/ab/ImagePhotoAISmartNetworkRequestTextConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1c81;

    invoke-direct {v0}, LX/1c81;-><init>()V

    sput-object v0, LX/1c81;->LIZ:LX/1c81;

    new-instance v3, Lcom/ss/android/ugc/aweme/image/aismart/ab/ImagePhotoAISmartNetworkRequestTextConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/image/aismart/ab/ImagePhotoAISmartNetworkRequestTextConfig;-><init>(IZI)V

    sput-object v3, LX/1c81;->LIZIZ:Lcom/ss/android/ugc/aweme/image/aismart/ab/ImagePhotoAISmartNetworkRequestTextConfig;

    const/16 v0, 0x2e6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c81;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
