.class public final Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;-><init>(ZI)V

    sput-object v1, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt;->LIZ:Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;

    new-instance v0, LX/0Jg0;

    invoke-direct {v0}, LX/0Jg0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt;->LIZIZ:LX/02zH;

    return-void
.end method
