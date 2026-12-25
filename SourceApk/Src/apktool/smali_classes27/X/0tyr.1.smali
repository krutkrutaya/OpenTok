.class public final synthetic LX/0tyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AGS;

.field public final synthetic LLJJIJI:Ljava/util/Set;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Set;

.field public final synthetic LLJJIJIL:LX/08j6;


# direct methods
.method public synthetic constructor <init>(LX/0AGS;Ljava/util/Set;Ljava/util/Set;LX/08j6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tyr;->LL:LX/0AGS;

    iput-object p2, p0, LX/0tyr;->LLJJIJI:Ljava/util/Set;

    iput-object p3, p0, LX/0tyr;->LLJJIJIIJIL:Ljava/util/Set;

    iput-object p4, p0, LX/0tyr;->LLJJIJIL:LX/08j6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0tyr;->LL:LX/0AGS;

    iget-object v3, p0, LX/0tyr;->LLJJIJI:Ljava/util/Set;

    iget-object v2, p0, LX/0tyr;->LLJJIJIIJIL:Ljava/util/Set;

    iget-object v4, p0, LX/0tyr;->LLJJIJIL:LX/08j6;

    iget-object v0, v0, LX/0AGS;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "STANDARD"

    :goto_1
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-interface/range {v4 .. v10}, LX/08j6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string v6, "NORMAL"

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
