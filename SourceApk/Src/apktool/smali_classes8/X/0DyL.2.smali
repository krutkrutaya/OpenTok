.class public final LX/0DyL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;)V
    .locals 1

    iput-object p1, p0, LX/0DyL;->LL:Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0DyL;->LL:Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;

    iget-object v0, v0, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->backgroundStatus:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "background_status collection failed"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06Xt;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "pns-null"

    :cond_0
    return-object v0
.end method
