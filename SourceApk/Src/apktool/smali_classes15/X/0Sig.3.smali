.class public final LX/0Sig;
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
.field public final synthetic LL:LX/0J4z;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0SiZ;


# direct methods
.method public constructor <init>(LX/0J4z;Ljava/lang/String;LX/0SiZ;)V
    .locals 1

    iput-object p1, p0, LX/0Sig;->LL:LX/0J4z;

    iput-object p2, p0, LX/0Sig;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Sig;->LLJJIJIIJIL:LX/0SiZ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/0Sig;->LL:LX/0J4z;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0Sig;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0Sig;->LLJJIJIIJIL:LX/0SiZ;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Sia;->LIZJ:Ljava/lang/Object;

    :goto_0
    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Sia;->LIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "bizName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Sia;->LIZIZ:Ljava/lang/String;

    :goto_2
    const-string v0, "ruleName"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0SiZ;->LIZJ:Ljava/lang/String;

    :goto_3
    const-string v0, "error"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0SiZ;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    const-string/jumbo v0, "success"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0JJR;

    invoke-direct {v0, v4, v3, v2}, LX/0JJR;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {v5, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v6

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0
.end method
