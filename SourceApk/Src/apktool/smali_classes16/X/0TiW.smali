.class public final LX/0TiW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0CKS;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0TiW;->LIZ:Ljava/util/Map;

    const/4 v0, 0x1

    sput-boolean v0, LX/0TiW;->LIZIZ:Z

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/0CKS;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/0CKS;->UNKNOWN:LX/0CKS;

    return-object v0

    :sswitch_0
    const-string v0, "follower_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "find_friends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "homepage_hot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CKS;->HOMEPAGE_HOT:LX/0CKS;

    return-object v0

    :sswitch_3
    const-string v0, "chat_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_4
    const-string v0, "other_following"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CKS;->OTHER_FOLLOWING_LIST:LX/0CKS;

    return-object v0

    :sswitch_5
    const-string v0, "following_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "privacy_setting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CKS;->PRIVACY_SETTING:LX/0CKS;

    return-object v0

    :sswitch_7
    const-string v0, "others_homepage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CKS;->USER_PROFILE:LX/0CKS;

    return-object v0

    :sswitch_8
    const-string v0, "following"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_9
    const-string v0, "find_friends_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_a
    const-string v0, "friends_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_b
    const-string v0, "invite_panel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CKS;->INVITE_PANEL:LX/0CKS;

    return-object v0

    :sswitch_c
    const-string v0, "syato"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "SYATO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "relation_tab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "personal_homepage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CKS;->SELF_PROFILE:LX/0CKS;

    return-object v0

    :sswitch_10
    const-string v0, "homepage_friends"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "homepage_follow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CKS;->HOMEPAGE_FOLLOW:LX/0CKS;

    return-object v0

    :sswitch_12
    const-string v0, "notification_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_1
    sget-boolean v0, LX/0TiW;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0CKS;->FOLLOWING_LIST:LX/0CKS;

    return-object v0

    :cond_2
    sget-object v0, LX/0CKS;->OTHER_FOLLOWING_LIST:LX/0CKS;

    return-object v0

    :cond_3
    sget-object v0, LX/0CKS;->FIND_FRIENDS:LX/0CKS;

    return-object v0

    :cond_4
    sget-object v0, LX/0CKS;->SUGGEST_ACCOUNT:LX/0CKS;

    return-object v0

    :cond_5
    sget-object v0, LX/0CKS;->FRIENDS_TAB:LX/0CKS;

    return-object v0

    :cond_6
    sget-object v0, LX/0CKS;->INBOX:LX/0CKS;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5db3929d -> :sswitch_12
        -0x4bc3bede -> :sswitch_11
        -0x27c30dbc -> :sswitch_10
        -0x218c1cf3 -> :sswitch_f
        -0xfa4752e -> :sswitch_e
        0x4bb1256 -> :sswitch_d
        0x68d0a76 -> :sswitch_c
        0x255f714e -> :sswitch_b
        0x2619d508 -> :sswitch_a
        0x2827cfbf -> :sswitch_9
        0x2da6f291 -> :sswitch_8
        0x303fbd4a -> :sswitch_7
        0x3eb7d099 -> :sswitch_6
        0x5bbc698c -> :sswitch_5
        0x5fb2d822 -> :sswitch_4
        0x608d2d25 -> :sswitch_3
        0x64d8ec7c -> :sswitch_2
        0x6daa1d0f -> :sswitch_1
        0x77d5ac1f -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ(LX/0CKS;I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0TiW;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
