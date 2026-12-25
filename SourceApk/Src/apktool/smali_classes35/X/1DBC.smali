.class public final LX/1DBC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0it6;


# instance fields
.field public final synthetic LIZ:LX/1DBB;


# direct methods
.method public constructor <init>(LX/1DBB;)V
    .locals 0

    iput-object p1, p0, LX/1DBC;->LIZ:LX/1DBB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/1DBC;->LIZ:LX/1DBB;

    iget-object v0, v3, LX/1DBB;->LLJJJIL:LX/1DBK;

    if-nez v0, :cond_0

    sget-object v2, LX/1DBN;->DuringLive:LX/1DBN;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DBB;I)V

    invoke-static {v2, v1}, LX/1DBP;->LIZ(LX/1DBN;Lkotlin/jvm/functions/Function1;)LX/1DBK;

    move-result-object v0

    iput-object v0, v3, LX/1DBB;->LLJJJIL:LX/1DBK;

    :cond_0
    iget-object v2, p0, LX/1DBC;->LIZ:LX/1DBB;

    iget-object v0, v2, LX/1DBB;->LLJJJJ:LX/0Sqb;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/1DBB;->LLJJJIL:LX/1DBK;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1DBK;->LIZIZ(Landroid/content/Context;)V

    :cond_1
    const-string v0, "during_live"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "livesdk_add_links_click"

    const-string v3, "type"

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/1DBB;->LLJLILLLLZIIL:LX/063X;

    if-eqz v2, :cond_2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "toolbar"

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    :cond_2
    invoke-static {v4, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "during_live_dialog_item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v2, LX/1DBB;->LLJLILLLLZIIL:LX/063X;

    if-eqz v2, :cond_5

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "subpage"

    invoke-virtual {v2, v3, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    :cond_5
    invoke-static {v4, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
