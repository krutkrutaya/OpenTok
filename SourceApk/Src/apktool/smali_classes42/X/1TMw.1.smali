.class public final LX/1TMw;
.super LX/04sd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1TMv;


# direct methods
.method public constructor <init>(LX/1TMv;)V
    .locals 0

    iput-object p1, p0, LX/1TMw;->LL:LX/1TMv;

    invoke-direct {p0}, LX/04sd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1TMw;->LL:LX/1TMv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TMv;->LJIIIIZZ:Z

    iget-object v1, v1, LX/1TMv;->LJ:LX/03nz;

    sget-object v0, LX/1TN5;->LIZ:LX/1TN5;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1TMw;->LL:LX/1TMv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1TMv;->LIZ(Z)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ads_wishlist_tab_load"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 3

    iget-object v0, p0, LX/1TMw;->LL:LX/1TMv;

    iget-boolean v0, v0, LX/1TMv;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "favoritePageShow"

    invoke-interface {p1, v0, v1}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1TMw;->LL:LX/1TMv;

    iget-object v1, v0, LX/1TMv;->LJ:LX/03nz;

    sget-object v0, LX/1TN7;->LIZ:LX/1TN7;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1TMw;->LL:LX/1TMv;

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v2, v0}, LX/1TMv;->LIZ(Z)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ads_wishlist_tab_load"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1TMw;->LL:LX/1TMv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1TMv;->LJIIIIZZ:Z

    iget-object v1, v1, LX/1TMv;->LJ:LX/03nz;

    sget-object v0, LX/1TN6;->LIZ:LX/1TN6;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1TMw;->LL:LX/1TMv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1TMv;->LJII:J

    return-void
.end method
