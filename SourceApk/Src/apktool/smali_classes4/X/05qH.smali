.class public final LX/05qH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05px;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/performance/ab/PhotoImageLightenConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/05px;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/05qa;->LIZ:LX/05qa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05qa;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;->lowEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;->midEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImagePerfConfig;->highEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    const-string v0, "photomode_lighten_config_opt_v4"

    invoke-static {v4, v3, v2, v1, v0}, LX/05qr;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
