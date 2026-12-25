.class public final LX/08He;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Hc;


# instance fields
.field public final synthetic LIZ:LX/08Cl;


# direct methods
.method public constructor <init>(LX/08Cl;)V
    .locals 0

    iput-object p1, p0, LX/08He;->LIZ:LX/08Cl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1OjH;)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/1OjH;->LJIIJ:Z

    iget-object v0, p0, LX/08He;->LIZ:LX/08Cl;

    invoke-virtual {v0, v1}, LX/08Cl;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/08He;->LIZ:LX/08Cl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, p1}, LX/08Cl;->LIZ(LX/063X;LX/1OjH;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_toplive_nearby_guide_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/08He;->LIZ:LX/08Cl;

    iget-object v0, v0, LX/08Cl;->LLJJLIIIJLLLLLLLZ:LX/055Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055Y;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1OjH;)V
    .locals 4

    iget-object v3, p0, LX/08He;->LIZ:LX/08Cl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bubble_show_count_total"

    invoke-static {v0}, LX/0YLw;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/08Cl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06T8;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, LX/08Cl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/08Cl;->LJI()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "bubble_last_show_time"

    invoke-static {v0}, LX/0YLw;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/08He;->LIZ:LX/08Cl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, p1}, LX/08Cl;->LIZ(LX/063X;LX/1OjH;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_toplive_nearby_guide_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/08He;->LIZ:LX/08Cl;

    iget-object v0, v0, LX/08Cl;->LLJJLIIIJLLLLLLLZ:LX/055Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055Y;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1OjH;)V
    .locals 2

    iget-boolean v0, p1, LX/1OjH;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/08He;->LIZ:LX/08Cl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/08Cl;->LJIIIIZZ(Z)V

    :cond_0
    iget-object v0, p0, LX/08He;->LIZ:LX/08Cl;

    iget-object v0, v0, LX/08Cl;->LLJJLIIIJLLLLLLLZ:LX/055Y;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/055Y;->LIZJ()V

    :cond_1
    return-void
.end method
