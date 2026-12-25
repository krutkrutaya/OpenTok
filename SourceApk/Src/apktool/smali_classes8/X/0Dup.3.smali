.class public final LX/0Dup;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/helios/network/api/config/AgControlConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V
    .locals 1

    iput-object p1, p0, LX/0Dup;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Dup;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iget-object v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/network/api/config/AgControlConfig;

    return-object v0
.end method
