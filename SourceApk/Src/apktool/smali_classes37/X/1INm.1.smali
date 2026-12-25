.class public final LX/1INm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1INm;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/SocialStrategyConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1INm;

    invoke-direct {v0}, LX/1INm;-><init>()V

    sput-object v0, LX/1INm;->LIZ:LX/1INm;

    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/SocialStrategyConfigModel;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/SocialStrategyConfigModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, LX/1INm;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/SocialStrategyConfigModel;

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1INm;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
