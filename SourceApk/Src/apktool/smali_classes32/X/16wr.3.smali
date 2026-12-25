.class public final LX/16wr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GamePreparationDefinitionWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GamePreparationDefinitionWidget;)V
    .locals 1

    iput-object p1, p0, LX/16wr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GamePreparationDefinitionWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    iget-object v2, p0, LX/16wr;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GamePreparationDefinitionWidget;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const v1, 0x7f041a8e

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/widget/GamePreparationDefinitionWidget;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "hd_60"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "uhd"

    goto :goto_2

    :sswitch_2
    const-string v0, "sd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f041a90

    goto :goto_1

    :sswitch_3
    const-string v0, "ld"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f041a8f

    goto :goto_1

    :sswitch_4
    const-string v0, "hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v1, 0x7f041a92

    goto :goto_1

    :sswitch_5
    const-string v0, "uhd_60"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_6
    const-string v0, "origin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f041a93

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3c1e50da -> :sswitch_6
        -0x32709278 -> :sswitch_5
        0xcfc -> :sswitch_4
        0xd78 -> :sswitch_3
        0xe51 -> :sswitch_2
        0x1c431 -> :sswitch_1
        0x5e86cdd -> :sswitch_0
    .end sparse-switch
.end method
