.class public final LX/10RR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Is9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(I)V
    .locals 2

    const/16 v0, 0x4e20

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    packed-switch p0, :pswitch_data_0

    const-string p0, "other"

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "notice_reason"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "story_push_expire_notice_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_0
    const-string p0, "delete"

    goto :goto_0

    :pswitch_1
    const-string p0, "expire"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xea61
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static LIZIZ(ILX/02LM;)V
    .locals 3

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    :goto_0
    invoke-static {p0}, LX/10RR;->LIZ(I)V

    return-void

    :pswitch_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117f65

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117f64

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :pswitch_2
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f117f63

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xea60
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
