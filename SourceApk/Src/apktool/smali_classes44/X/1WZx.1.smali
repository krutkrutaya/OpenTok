.class public final LX/1WZx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# static fields
.field public static final LL:LX/1WZx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WZx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WZx;

    invoke-direct {v0}, LX/1WZx;-><init>()V

    sput-object v0, LX/1WZx;->LL:LX/1WZx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lv1$a;

    instance-of v0, p1, Lv1$a$h;

    if-eqz v0, :cond_1

    sget-object v0, LX/1WZy;->LIZ:LX/02zH;

    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    check-cast p1, Lv1$a$h;

    iget-boolean v0, p1, Lv1$a$h;->LIZIZ:Z

    invoke-static {v1, v0}, LX/1WZy;->LIZJ(Landroid/content/Context;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lv1$a$g;

    if-eqz v0, :cond_2

    sget-object v0, LX/1WZy;->LIZ:LX/02zH;

    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1WZy;->LIZJ(Landroid/content/Context;Z)V

    return-void

    :cond_2
    instance-of v0, p1, Lv1$a$f;

    if-eqz v0, :cond_4

    sget-object v0, LX/1WZy;->LIZ:LX/02zH;

    check-cast p1, Lv1$a$f;

    iget-object v3, p1, Lv1$a$f;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAudioPaused: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v2, "audio_focus_changed"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/1WZy;->LIZJ:LX/1WZz;

    sget-object v0, LX/1PwU;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1WZy;->LIZLLL:LX/1CFI;

    invoke-virtual {v0}, LX/1CFI;->LIZ()V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :cond_4
    instance-of v0, p1, Lv1$a$i;

    if-eqz v0, :cond_5

    sget-object v0, LX/1WZy;->LIZ:LX/02zH;

    check-cast p1, Lv1$a$i;

    iget-object v0, p1, Lv1$a$i;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1WZy;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p1, Lv1$a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/1WZy;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p1, Lv1$a$d;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1WZy;->LIZIZ(Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "headset_disconnected"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_1
    const-string v0, "click_pause_btn"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :sswitch_2
    const-string v0, "comment_panel_dismiss"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :sswitch_3
    const-string v0, "on_page_paused"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_4
    const-string v0, "keyboard_dismiss"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :sswitch_5
    const-string v0, "comment_disslike_comment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :sswitch_6
    const-string v0, "start_audio_recording"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, LX/1WZy;->LIZ()LX/1Hnz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hnz;->LIZ()V

    return-void

    :sswitch_7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    invoke-static {}, LX/1WZy;->LIZ()LX/1Hnz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Hnz;->LIZJ()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7386e728 -> :sswitch_0
        -0x14d7a164 -> :sswitch_1
        -0x9a53291 -> :sswitch_2
        0x3c19a7e -> :sswitch_3
        0x2fd6f632 -> :sswitch_4
        0x4a7d99bc -> :sswitch_5
        0x61d9d6eb -> :sswitch_6
        0x7e7105a4 -> :sswitch_7
    .end sparse-switch
.end method
