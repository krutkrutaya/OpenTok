.class public final LX/1UfN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0eLU;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1UfR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UfN;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    iput-object v0, p0, LX/1UfN;->LIZIZ:LX/06iH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08lm;)V
    .locals 3

    iget-object v1, p1, LX/08lm;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, LX/08lm;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "video_play"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_1
    const-string v0, "livesdk_live_show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1UfN;->LIZIZ:LX/06iH;

    invoke-virtual {v0, v2}, LX/06iH;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UfN;->LIZIZ:LX/06iH;

    invoke-virtual {v0}, LX/06iH;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/1UfN;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v0, "NoInteractionSequence"

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_2
    const-string v0, "click_comment_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_3
    const-string v0, "follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_4
    const-string v0, "report"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_5
    const-string v0, "favourite_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_6
    const-string v0, "like"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_7
    const-string v0, "share_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_8
    const-string v0, "dislike"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1UfN;->reset()V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/1UfN;->reset()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x60703b88 -> :sswitch_0
        -0x4f49fb57 -> :sswitch_2
        -0x4ba2c44f -> :sswitch_3
        -0x37b3aacc -> :sswitch_4
        -0x1828ca9b -> :sswitch_5
        0x32af97 -> :sswitch_6
        0x1868241b -> :sswitch_7
        0x595cfb3f -> :sswitch_1
        0x63a33d25 -> :sswitch_8
    .end sparse-switch
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/1UfN;->LIZIZ:LX/06iH;

    invoke-virtual {v0}, LX/06iH;->clear()V

    return-void
.end method
