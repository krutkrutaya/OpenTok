.class public final LX/0JDQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/network/NetworkAspect;)V
    .locals 1

    iput-object p1, p0, LX/0JDQ;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0JDQ;->LL:Lcom/bytedance/pumbaapro/network/NetworkAspect;

    iget-object v0, v0, Lcom/bytedance/pumbaapro/network/NetworkAspect;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    iget-boolean v2, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkAspect initialized (enabled="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
