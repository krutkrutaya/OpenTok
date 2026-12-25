.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting$ConfigModel;

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
