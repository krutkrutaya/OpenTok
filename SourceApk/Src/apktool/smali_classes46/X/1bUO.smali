.class public final LX/1bUO;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1bUQ;

.field public final synthetic LIZIZ:LX/1bUP;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;


# direct methods
.method public constructor <init>(LX/1bUQ;LX/0Ys7;Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;)V
    .locals 0

    iput-object p1, p0, LX/1bUO;->LIZ:LX/1bUQ;

    iput-object p2, p0, LX/1bUO;->LIZIZ:LX/1bUP;

    iput-object p3, p0, LX/1bUO;->LIZJ:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/1bUO;->LIZ:LX/1bUQ;

    iget-boolean v0, v4, LX/1bUQ;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS256S0300000_44_I1;

    iget-object v2, p0, LX/1bUO;->LIZIZ:LX/1bUP;

    iget-object v1, p0, LX/1bUO;->LIZJ:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    const/4 v0, 0x1

    invoke-direct {v3, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS256S0300000_44_I1;-><init>(LX/1bUQ;LX/1bUP;Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 5

    iget-object v4, p0, LX/1bUO;->LIZ:LX/1bUQ;

    iget-boolean v0, v4, LX/1bUQ;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS256S0300000_44_I1;

    iget-object v2, p0, LX/1bUO;->LIZIZ:LX/1bUP;

    iget-object v1, p0, LX/1bUO;->LIZJ:Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    const/4 v0, 0x2

    invoke-direct {v3, v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS256S0300000_44_I1;-><init>(LX/1bUQ;LX/1bUP;Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
