.class public final LX/0MnF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Md4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Md4<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Md4;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Md4<",
            "TT;TR;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0MnF;->LL:LX/0Md4;

    iput-object p2, p0, LX/0MnF;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0MnF;->LL:LX/0Md4;

    iget-object v1, v0, LX/0Md4;->callbackManager:LX/0JhG;

    iget-object v0, v0, LX/0Md4;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MnF;->LLJJIJI:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0KyP;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0MnF;->LL:LX/0Md4;

    iget-object v1, v0, LX/0Md4;->callbackManager:LX/0JhG;

    iget-object v0, v0, LX/0Md4;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
