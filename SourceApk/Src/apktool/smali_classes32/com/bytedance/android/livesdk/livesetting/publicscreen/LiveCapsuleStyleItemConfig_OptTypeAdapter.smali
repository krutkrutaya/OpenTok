.class public final Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;-><init>()V

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "margin_end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->marginEnd:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v0, "display_name_min_char_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->displayNameMinCharCount:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v0, "action_max_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->actionMaxWidth:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string v0, "ellipsis_char_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->ellipsisCharCount:I

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "display_name_truncate_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->displayNameTruncateType:I

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "content_max_line"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->contentMaxLine:I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "shrink_text_size_action_width_threshold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_8

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->shrinkTextSizeActionWidthThreshold:I

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "min_text_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_9

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->minTextSize:I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "shrink_mode_margin_end"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_a

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->shrinkModeMarginEnd:I

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "shrink_text_size_line_threshold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_b

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->shrinkTextSizeLineThreshold:I

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "max_text_size"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_c

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->maxTextSize:I

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "capsule_min_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_d

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->capsuleMinHeight:I

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "capsule_radius"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_e

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->capsuleRadius:I

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "balancer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_f

    invoke-virtual {p1}, LX/03FC;->LJJIJL()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->balancer:F

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "trim_space"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_10

    iget-object v1, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->trimSpace:Z

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p1}, LX/03FC;->LJII()V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7e375957 -> :sswitch_e
        -0x72ba92ea -> :sswitch_d
        -0x6f5c451c -> :sswitch_c
        -0x6b7da2fa -> :sswitch_b
        -0x534a4548 -> :sswitch_a
        -0x45bff2be -> :sswitch_9
        0xc36e8b0 -> :sswitch_8
        0x1953ea26 -> :sswitch_7
        0x203b128b -> :sswitch_6
        0x248e76f5 -> :sswitch_5
        0x27ae8a5c -> :sswitch_4
        0x351ae714 -> :sswitch_3
        0x4e244862 -> :sswitch_2
        0x561ab42a -> :sswitch_1
        0x7582b6ca -> :sswitch_0
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "max_text_size"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->maxTextSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "min_text_size"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->minTextSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "content_max_line"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->contentMaxLine:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "shrink_text_size_line_threshold"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->shrinkTextSizeLineThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "action_max_width"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->actionMaxWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "shrink_text_size_action_width_threshold"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->shrinkTextSizeActionWidthThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "display_name_min_char_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->displayNameMinCharCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "display_name_truncate_type"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->displayNameTruncateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "ellipsis_char_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->ellipsisCharCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "capsule_min_height"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->capsuleMinHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "shrink_mode_margin_end"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->shrinkModeMarginEnd:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "margin_end"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->marginEnd:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "capsule_radius"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->capsuleRadius:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "balancer"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->balancer:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "trim_space"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;->trimSpace:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
