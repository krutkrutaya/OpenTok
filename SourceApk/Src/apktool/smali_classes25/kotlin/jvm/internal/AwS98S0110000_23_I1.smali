.class public Lkotlin/jvm/internal/AwS98S0110000_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/09dS;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->z1:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;Z)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->z1:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS98S0110000_23_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PREREAD_SKIP_REQUEST reason=reuse_deferred usePreRead="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " deferred="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/09dS;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS98S0110000_23_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLZZ:LX/0pL2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v3, v0, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->getParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-boolean v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLIL:Z

    const-string/jumbo v0, "vmixer_planar_render"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setParameter(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->z1:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setEnable(Z)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS98S0110000_23_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->z1:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS98S0110000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS98S0110000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS98S0110000_23_I1;->invoke$2(Lkotlin/jvm/internal/AwS98S0110000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
