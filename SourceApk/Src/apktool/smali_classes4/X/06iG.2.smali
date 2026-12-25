.class public final LX/06iG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/055G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/055G;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    invoke-interface {p0}, LX/055G;->Gm2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/064g;

    sget-object v1, LX/0clX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v2}, LX/064g;->onCreate()V

    goto :goto_0

    :pswitch_1
    invoke-interface {v2}, LX/064g;->onStart()V

    goto :goto_0

    :pswitch_2
    invoke-interface {v2}, LX/064g;->onResume()V

    goto :goto_0

    :pswitch_3
    invoke-interface {v2}, LX/064g;->onPause()V

    goto :goto_0

    :pswitch_4
    invoke-interface {v2}, LX/064g;->onStop()V

    goto :goto_0

    :pswitch_5
    invoke-interface {v2}, LX/064g;->onDestroy()V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
