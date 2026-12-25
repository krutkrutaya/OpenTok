.class public final LX/0CMk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hr4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $injectedCache:LX/0Hr4;

.field public final synthetic this$0:LX/0CMh;


# direct methods
.method public constructor <init>(LX/0Hr4;LX/0CMh;)V
    .locals 1

    iput-object p1, p0, LX/0CMk;->$injectedCache:LX/0Hr4;

    iput-object p2, p0, LX/0CMk;->this$0:LX/0CMh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0CMk;->$injectedCache:LX/0Hr4;

    if-nez v1, :cond_0

    new-instance v1, LX/0Hr4;

    iget-object v0, p0, LX/0CMk;->this$0:LX/0CMh;

    iget-object v0, v0, LX/0CMh;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJL:LX/0C5V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x96

    invoke-direct {v1, v0}, LX/0Hr4;-><init>(I)V

    :cond_0
    return-object v1
.end method
