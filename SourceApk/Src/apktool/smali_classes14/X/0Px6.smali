.class public final LX/0Px6;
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

    iput-object p1, p0, LX/0Px6;->LL:Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Px6;->LL:Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;

    iget-object v0, v0, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->runtimeFields:LX/0DsM;

    invoke-interface {v0}, LX/0DsM;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
