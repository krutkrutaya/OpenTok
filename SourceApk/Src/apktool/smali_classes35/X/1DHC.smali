.class public final LX/1DHC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DGx;


# instance fields
.field public final LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

.field public final LIZIZ:LX/13iq;

.field public final LIZJ:LX/037H;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;LX/13iq;LX/037H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DHC;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    iput-object p2, p0, LX/1DHC;->LIZIZ:LX/13iq;

    iput-object p3, p0, LX/1DHC;->LIZJ:LX/037H;

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v0

    iput-object v0, p0, LX/1DHC;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1DHC;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    iget-object v0, p0, LX/1DHC;->LIZIZ:LX/13iq;

    iget-object v0, v0, LX/13iq;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;->I51(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1DHC;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iget-object v0, p0, LX/1DHC;->LIZJ:LX/037H;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mix/base/BaseMixPostEvent;Ljava/lang/String;)V
    .locals 7

    sget-boolean v0, LX/1DHJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishEvent: eventName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v6, p0, LX/1DHC;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    new-instance v5, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;

    new-instance v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v4}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v3, LX/05V8;

    invoke-direct {v3, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-class v0, LX/03EW;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LX/03EW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03EW;->value()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const-wide/16 v0, -0x1

    invoke-direct {v5, p2, v0, v1, v4}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;-><init>(Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {v6, v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;->ET0(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;)V

    iget-object v1, p0, LX/1DHC;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-static {p1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1DHC;->LIZ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;

    iget-object v0, p0, LX/1DHC;->LIZIZ:LX/13iq;

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;->JL2(Ljava/lang/String;LX/13iq;)Ljava/lang/String;

    iget-object v1, p0, LX/1DHC;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iget-object v0, p0, LX/1DHC;->LIZJ:LX/037H;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    return-void
.end method
