.class public final LX/1XI8;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1XI9;


# direct methods
.method public constructor <init>(LX/1XI9;)V
    .locals 0

    iput-object p1, p0, LX/1XI8;->LL:LX/1XI9;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    sget-object v1, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v0, p0, LX/1XI8;->LL:LX/1XI9;

    iget-object v3, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    iget-object v4, v0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v5, "ec_lynx_code"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    iget-object v0, p0, LX/1XI8;->LL:LX/1XI9;

    iget-object v0, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Eo6;->LIZIZ(Landroid/net/Uri;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJII()V
    .locals 8

    sget-object v1, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v0, p0, LX/1XI8;->LL:LX/1XI9;

    iget-object v2, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, v0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "onDataUpdated"

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    sget-object v1, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v0, p0, LX/1XI8;->LL:LX/1XI9;

    iget-object v2, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, v0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "ec_lynx_code"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    iget-object v0, p0, LX/1XI8;->LL:LX/1XI9;

    iget-object v2, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, v0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "ec_lynx_update_flag"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v5

    move v7, v5

    move-object v6, p1

    invoke-static/range {v2 .. v7}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    iget-object v0, p0, LX/1XI8;->LL:LX/1XI9;

    iget-object v2, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, v0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "onTimingUpdate"

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v5

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    iget-object v0, p0, LX/1XI8;->LL:LX/1XI9;

    iget-object v0, v0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0Eo6;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XI8;->LL:LX/1XI9;

    iget-object v0, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Eo6;->LIZIZ(Landroid/net/Uri;)V

    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v0, p0, LX/1XI8;->LL:LX/1XI9;

    iget-object v2, v0, LX/1XI9;->LLJJIJI:Landroid/net/Uri;

    iget-object v3, v0, LX/1XI9;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v4, "onTimingSetup"

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method
