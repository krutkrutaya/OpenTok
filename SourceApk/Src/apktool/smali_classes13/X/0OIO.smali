.class public final LX/0OIO;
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
.field public final synthetic LL:LX/0G0s;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LX/0G0s;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p1, p0, LX/0OIO;->LL:LX/0G0s;

    iput-object p2, p0, LX/0OIO;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0OIO;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0OIO;->LL:LX/0G0s;

    iget-boolean v0, v0, LX/0G0s;->LLLJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0OFb;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0OIO;->LL:LX/0G0s;

    iget-object v3, v0, LX/0G0s;->LLLJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, LX/0OIP;

    iget-object v1, p0, LX/0OIO;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0OIO;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-direct {v2, v1, v0}, LX/0OIP;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
