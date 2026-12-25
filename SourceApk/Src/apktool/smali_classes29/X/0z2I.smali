.class public final LX/0z2I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yze;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0s69;)V
    .locals 0

    iput-object p1, p0, LX/0z2I;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0z2I;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0z2I;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/0TLl;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TLl<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/0TLl;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0z2I;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0z2I;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;

    iget-object v1, p1, LX/0TLl;->LIZIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
