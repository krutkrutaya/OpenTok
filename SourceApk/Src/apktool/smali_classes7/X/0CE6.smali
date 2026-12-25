.class public final LX/0CE6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/055F;

.field public static LIZIZ:LX/055F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Ljava/lang/String;)LX/055F;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "page_feed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/node/MainPageNode;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/node/MainPageNode;-><init>(LX/02LM;)V

    return-object v0

    :sswitch_1
    const-string v0, "SERIES_DISCOVER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/node/SeriesDiscoverTabPageNode;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/node/SeriesDiscoverTabPageNode;-><init>()V

    return-object v0

    :sswitch_2
    const-string v0, "page_profile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04ae;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/node/ProfileGroupPageNode;-><init>(LX/02LM;)V

    return-object v0

    :sswitch_3
    const-string v0, "USER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/node/MyProfilePageNode;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/node/MyProfilePageNode;-><init>()V

    return-object v0

    :sswitch_4
    const-string v0, "NOTIFICATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/node/InboxPageNode;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/node/InboxPageNode;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/node/ProfilePageNode;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/node/ProfilePageNode;-><init>()V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52668f15 -> :sswitch_4
        0x27e3cb -> :sswitch_3
        0xb0a93f9 -> :sswitch_2
        0x34527cb1 -> :sswitch_1
        0x34a87d4e -> :sswitch_0
    .end sparse-switch
.end method
