.class public final LX/0NT2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v1, LX/0NT2;->LIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/config/TemplateConfig;

    new-instance v0, LX/0NT3;

    invoke-direct {v0}, LX/0NT3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NT2;->LIZIZ:LX/02zH;

    return-void
.end method
