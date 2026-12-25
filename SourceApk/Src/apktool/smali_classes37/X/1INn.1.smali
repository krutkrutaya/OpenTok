.class public final LX/1INn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1INn;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/SocialStrategyConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1INn;

    invoke-direct {v0}, LX/1INn;-><init>()V

    sput-object v0, LX/1INn;->LIZ:LX/1INn;

    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/SocialStrategyConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/SocialStrategyConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, LX/1INn;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/SocialStrategyConfigModel;

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1INn;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
