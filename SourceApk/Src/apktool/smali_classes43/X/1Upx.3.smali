.class public final LX/1Upx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

.field public LIZIZ:LX/0JeT;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Upx;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Upx;->LIZIZ:LX/0JeT;

    return-void
.end method


# virtual methods
.method public final load(LX/010N;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010N<",
            "LX/0JeT;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Lp7/o;

    invoke-direct {v4}, Lp7/o;-><init>()V

    iget-object v0, p0, LX/1Upx;->LIZIZ:LX/0JeT;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1Upx;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1Upy;

    invoke-direct {v1, p0, v4, p1}, LX/1Upy;-><init>(LX/1Upx;Lp7/o;LX/010N;)V

    invoke-static {}, LX/0Jhz;->LIZ()LX/19Tg;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService;->buildEffectPlatform(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$IAVEffectReadyCallback;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v4, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    iget-object v0, v4, Lp7/o;->LIZ:LX/010Q;

    invoke-virtual {v0, p1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method
