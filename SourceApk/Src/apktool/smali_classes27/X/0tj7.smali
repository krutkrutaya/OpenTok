.class public final LX/0tj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0tj7;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/exp/SearchDescTranslationOnDeviceLLMConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0tj7;

    invoke-direct {v0}, LX/0tj7;-><init>()V

    sput-object v0, LX/0tj7;->LIZ:LX/0tj7;

    new-instance v3, Lcom/ss/android/ugc/aweme/exp/SearchDescTranslationOnDeviceLLMConfig;

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v0, LX/0tvt;->AUTO:LX/0tvt;

    invoke-virtual {v0}, LX/0tvt;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/exp/SearchDescTranslationOnDeviceLLMConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0tj7;->LIZIZ:Lcom/ss/android/ugc/aweme/exp/SearchDescTranslationOnDeviceLLMConfig;

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tj7;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
