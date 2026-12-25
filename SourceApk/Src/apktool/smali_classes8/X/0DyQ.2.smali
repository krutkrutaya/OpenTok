.class public final LX/0DyQ;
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

    iput-object p1, p0, LX/0DyQ;->LL:Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0DyQ;->LL:Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;

    new-instance v1, LX/0Px6;

    invoke-direct {v1, v2}, LX/0Px6;-><init>(Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;)V

    const-string v0, "method_id_extra_info"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pumbaa/utility/adapter/pumbaapro/UtilityModule;->utilityFieldValue(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
