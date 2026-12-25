.class public final LX/0sKb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/List;LX/0sB5;)LX/0sKj;
    .locals 7

    new-instance v2, LX/0sKj;

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 p0, 0x0

    const-string v1, "layout"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    move-object v4, p0

    :goto_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0s5X;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f119aba

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x21f

    invoke-direct {p0, p2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0sB5;I)V

    :cond_1
    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0sKj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_2
    const-string v6, ""

    goto :goto_1

    :sswitch_0
    const-string v0, "display"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f115f94

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_1
    const-string v0, "revenue"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119a8b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_2
    const-string v0, "permission"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119a8a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f119933

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    const v0, 0x7f1161ca

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v0, "role_setting"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f119a8c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72d0a079 -> :sswitch_4
        -0x422504d6 -> :sswitch_3
        -0x1eda3a31 -> :sswitch_2
        0x418e441c -> :sswitch_1
        0x63a518c2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0sWl;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "allow_co_host_invites"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKY;

    invoke-direct {v0}, LX/0sKY;-><init>()V

    return-object v0

    :sswitch_1
    const-string v0, "multi_guest_contribution"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKV;

    invoke-direct {v0}, LX/0sKV;-><init>()V

    return-object v0

    :sswitch_2
    const-string v0, "guest_requests_display"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sLF;

    invoke-direct {v0}, LX/0sLF;-><init>()V

    return-object v0

    :sswitch_3
    const-string v0, "allow_guests_turn_on_camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKZ;

    invoke-direct {v0}, LX/0sKZ;-><init>()V

    return-object v0

    :sswitch_4
    const-string v0, "voice_rings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKg;

    invoke-direct {v0}, LX/0sKg;-><init>()V

    return-object v0

    :sswitch_5
    const-string v0, "allow_guest_requests"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKd;

    invoke-direct {v0}, LX/0sKd;-><init>()V

    return-object v0

    :sswitch_6
    const-string v0, "theme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKX;

    invoke-direct {v0}, LX/0sKX;-><init>()V

    return-object v0

    :sswitch_7
    const-string v0, "auto_accept_requests"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKt;

    invoke-direct {v0}, LX/0sKt;-><init>()V

    return-object v0

    :sswitch_8
    const-string v0, "host_badge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKf;

    invoke-direct {v0}, LX/0sKf;-><init>()V

    return-object v0

    :sswitch_9
    const-string v0, "share_recordings_with_guests"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKU;

    invoke-direct {v0}, LX/0sKU;-><init>()V

    return-object v0

    :sswitch_a
    const-string v0, "layout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKe;

    invoke-direct {v0}, LX/0sKe;-><init>()V

    return-object v0

    :sswitch_b
    const-string v0, "header"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKW;

    invoke-direct {v0}, LX/0sKW;-><init>()V

    return-object v0

    :sswitch_c
    const-string v0, "restart_points"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKa;

    invoke-direct {v0}, LX/0sKa;-><init>()V

    return-object v0

    :sswitch_d
    const-string v0, "prioritize_requests_from_gifters"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKc;

    invoke-direct {v0}, LX/0sKc;-><init>()V

    return-object v0

    :sswitch_e
    const-string v0, "moderators"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKk;

    invoke-direct {v0}, LX/0sKk;-><init>()V

    return-object v0

    :sswitch_f
    const-string v0, "layout_voice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0sKh;

    invoke-direct {v0}, LX/0sKh;-><init>()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7af84823 -> :sswitch_f
        -0x782e03f2 -> :sswitch_e
        -0x6358a544 -> :sswitch_d
        -0x55ea62ed -> :sswitch_c
        -0x48cb1d73 -> :sswitch_b
        -0x422504d6 -> :sswitch_a
        -0x33be9089 -> :sswitch_9
        -0x2e54e9b4 -> :sswitch_8
        -0xdf80575 -> :sswitch_7
        0x69375c9 -> :sswitch_6
        0xfcd2601 -> :sswitch_5
        0x10d1f2f6 -> :sswitch_4
        0x30aadaf1 -> :sswitch_3
        0x6c97bace -> :sswitch_2
        0x7c3e2bdd -> :sswitch_1
        0x7fd15af0 -> :sswitch_0
    .end sparse-switch
.end method
