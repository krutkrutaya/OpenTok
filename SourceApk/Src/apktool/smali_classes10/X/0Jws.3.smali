.class public final synthetic LX/0Jws;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0ikF;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/0Jwf;

    const-string v4, "buildRoomCreateEntries"

    const-string v5, "buildRoomCreateEntries()Ljava/util/List;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Jwf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    new-array v3, v0, [LX/0ikF;

    sget-object v7, LX/0hMO;->FOUNDATION:LX/0hMO;

    const/4 v6, 0x1

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d25be

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.fragment"

    invoke-static {v0, v7, v1, v6}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v0

    aput-object v0, v3, v4

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d22c3

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.countdown"

    invoke-static {v0, v7, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v0

    aput-object v0, v3, v6

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2562

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.interaction"

    invoke-static {v0, v7, v1, v6}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v0

    const/4 v10, 0x2

    aput-object v0, v3, v10

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2563

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.interaction.try"

    invoke-static {v0, v7, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v3, v2

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2e09

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.net_speed"

    invoke-static {v0, v7, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2cd0

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.camera_focus"

    invoke-static {v0, v7, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2e11

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.close"

    invoke-static {v0, v7, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2e2d

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.pause_live"

    invoke-static {v0, v7, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2da8

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.captcha"

    invoke-static {v0, v7, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2dbc

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.extended_screen"

    invoke-static {v0, v7, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v7, LX/0hMO;->LIVE_CENTER:LX/0hMO;

    new-array v9, v2, [LX/0ikH;

    new-instance v8, LX/0K3a;

    invoke-direct {v8}, LX/0K3a;-><init>()V

    new-instance v2, LX/0ikH;

    const v1, 0x7f0d22da

    const-string/jumbo v0, "new_opt"

    invoke-direct {v2, v1, v0, v8}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v9, v4

    new-instance v8, LX/0K3b;

    invoke-direct {v8}, LX/0K3b;-><init>()V

    new-instance v2, LX/0ikH;

    const v1, 0x7f0d22dc

    const-string/jumbo v0, "opt"

    invoke-direct {v2, v1, v0, v8}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v9, v6

    new-instance v8, LX/0K3c;

    invoke-direct {v8}, LX/0K3c;-><init>()V

    new-instance v2, LX/0ikH;

    const v1, 0x7f0d22d8

    const-string v0, "default"

    invoke-direct {v2, v1, v0, v8}, LX/0ikH;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v9, v10

    const-string/jumbo v0, "room_create.widget.live_center_entrance"

    invoke-static {v0, v7, v9, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2931

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.live_center_top_notice"

    invoke-static {v0, v7, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    sget-object v2, LX/0hMO;->INTERACTION:LX/0hMO;

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2e66

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.shortcut_panel"

    invoke-static {v0, v2, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2e67

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.shortcut_pallet"

    invoke-static {v0, v2, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d22c5

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.filter_style"

    invoke-static {v0, v2, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d28fc

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.sticker_hint"

    invoke-static {v0, v2, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d22be

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.billboard_overlay"

    invoke-static {v0, v2, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d22a3

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.billboard_tip"

    invoke-static {v0, v2, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d2266

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.task_animation"

    invoke-static {v0, v2, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    sget-object v2, LX/0hMO;->REVENUE:LX/0hMO;

    new-array v1, v6, [LX/0ikH;

    const v0, 0x7f0d22df

    invoke-static {v5, v0}, LX/0Jwf;->LIZJ(LX/0Jwf;I)LX/0ikH;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "room_create.widget.slr_diamonds"

    invoke-static {v0, v2, v1, v4}, LX/0Jwf;->LIZ(Ljava/lang/String;LX/0hMO;[LX/0ikH;Z)LX/0ikF;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
