.class public final Lcom/bytedance/pumbaa/hybrid/engine/api/HybridEngineDowngradeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/engine/api/IHybridEngine;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06xT;)LX/06xl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/071R;LX/078w;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/071R;)LX/078u;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/06yI;)Lcom/bytedance/pumbaa/hybrid/engine/api/model/AspectDynamicModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final init()V
    .locals 0

    return-void
.end method
