.class public final LX/0kcx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0kcx;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECPdpSeaSkuBffUpdateConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0kcx;

    invoke-direct {v0}, LX/0kcx;-><init>()V

    sput-object v0, LX/0kcx;->LIZ:LX/0kcx;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECPdpSeaSkuBffUpdateConfigModel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECPdpSeaSkuBffUpdateConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, LX/0kcx;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECPdpSeaSkuBffUpdateConfigModel;

    const/16 v0, 0x2f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0kcx;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
