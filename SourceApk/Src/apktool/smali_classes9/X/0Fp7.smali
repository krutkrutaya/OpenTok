.class public final LX/0Fp7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Fp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fp1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Fp1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fp1<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Fp7;->LL:LX/0Fp1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Fp7;->LL:LX/0Fp1;

    iget-object v0, v0, LX/0Fp1;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/SendMessageRefactorConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
