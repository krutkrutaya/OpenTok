.class public final LX/1UDv;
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


# direct methods
.method public constructor <init>(LX/0Md4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Md4<",
            "TT;TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UDv;->LL:LX/0Md4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1UDv;->LL:LX/0Md4;

    iget-object v1, v0, LX/0Md4;->taskId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Md4;->callbackManager:LX/0JhG;

    invoke-virtual {v0, v1}, LX/0JhG;->LIZJ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
