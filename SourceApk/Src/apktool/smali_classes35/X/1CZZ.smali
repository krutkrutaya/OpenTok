.class public final LX/1CZZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CZZ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECGecCardMallConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1CZZ;

    invoke-direct {v0}, LX/1CZZ;-><init>()V

    sput-object v0, LX/1CZZ;->LIZ:LX/1CZZ;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECGecCardMallConfigModel;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECGecCardMallConfigModel;-><init>(Ljava/lang/Integer;)V

    sput-object v1, LX/1CZZ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECGecCardMallConfigModel;

    const/16 v0, 0x1f3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1CZZ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
