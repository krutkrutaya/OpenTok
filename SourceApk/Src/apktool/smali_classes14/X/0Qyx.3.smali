.class public final LX/0Qyx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)LX/0Qyy;
    .locals 10

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const/4 v8, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-nez v3, :cond_0

    return-object v9

    :cond_0
    const-string v1, "author_user_name"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, -0x1

    const-string v2, "share_im_limit_tip_type"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/0Qyy;

    invoke-direct {v1, v6, v5, v0}, LX/0Qyy;-><init>(Ljava/lang/String;II)V

    iget v0, v1, LX/0Qyy;->LIZJ:I

    if-ne v0, v8, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILIIL()Z

    move-result v0

    if-ne v0, v8, :cond_3

    iget v0, v1, LX/0Qyy;->LIZIZ:I

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_3

    :cond_2
    return-object v9

    :cond_3
    iget v0, v1, LX/0Qyy;->LIZIZ:I

    if-lez v0, :cond_2

    iget-object v0, v1, LX/0Qyy;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :sswitch_0
    const-string v0, "now_post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_1
    const-string v0, "comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v0, "now_others_post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_3
    const-string v0, "live"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "is_sub_only_live"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    const-string v0, "live_visible_scope_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v0, 0x5

    goto :goto_1

    :cond_5
    const/4 v0, 0x6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "now_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_5
    const-string v0, "now_others_video_post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x41cc5ce9 -> :sswitch_5
        -0x23d62e -> :sswitch_4
        0x32b0ec -> :sswitch_3
        0x158e0c13 -> :sswitch_2
        0x38a5ee5f -> :sswitch_1
        0x6314fc69 -> :sswitch_0
    .end sparse-switch
.end method
