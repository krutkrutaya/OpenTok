.class public final LX/1RCj;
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
.field public final synthetic LL:LX/0EiD;

.field public final synthetic LLJJIJI:LX/1RCg;


# direct methods
.method public constructor <init>(LX/0EiD;LX/1RCg;)V
    .locals 1

    iput-object p1, p0, LX/1RCj;->LL:LX/0EiD;

    iput-object p2, p0, LX/1RCj;->LLJJIJI:LX/1RCg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1RCj;->LL:LX/0EiD;

    iget-object v2, v0, LX/0EiD;->LJIIZILJ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_0

    new-instance v1, LX/0QAS;

    iget-object v0, p0, LX/1RCj;->LLJJIJI:LX/1RCg;

    invoke-direct {v1, v0}, LX/0QAS;-><init>(LX/1RCg;)V

    const-string v0, "idle_prerender"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
