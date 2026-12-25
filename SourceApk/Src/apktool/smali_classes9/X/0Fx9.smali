.class public final LX/0Fx9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fx9;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0Fx9;

    invoke-direct {v0}, LX/0Fx9;-><init>()V

    sput-object v0, LX/0Fx9;->LIZ:LX/0Fx9;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    const-wide/16 v5, 0x5dc

    const-wide/16 v8, 0xbb8

    move v4, v1

    move v7, v1

    move v10, v1

    move v11, v1

    move-wide v12, v2

    move v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;-><init>(ZJZJZJZZJZ)V

    sput-object v0, LX/0Fx9;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;

    new-instance v0, LX/0FxA;

    invoke-direct {v0}, LX/0FxA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Fx9;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
