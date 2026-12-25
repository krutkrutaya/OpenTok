.class public final LX/0IIM;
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

    iput-object p1, p0, LX/0IIM;->LL:Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0IIM;->LL:Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;

    iget-object v0, v0, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->runtimeFields:LX/0DsM;

    invoke-interface {v0}, LX/0DsM;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
