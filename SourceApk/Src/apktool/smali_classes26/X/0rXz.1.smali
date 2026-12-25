.class public final LX/0rXz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "bg_mg_invited_admin"

    const-string v1, "bg_mg_apply_accepted"

    const-string v0, "bg_mg_invited"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0rXz;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "outroom_friend"

    return-object v0

    :sswitch_0
    const-string v0, "multi_guest_invite_admin_invite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "outroom_admin_invite_friend"

    return-object v0

    :sswitch_1
    const-string v0, "multi_guest_invite_group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "outroom_group"

    return-object v0

    :sswitch_2
    const-string v0, "multi_guest_invite_guest_invite_friend"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "outroom_guest_invite_friend"

    return-object v0

    :sswitch_3
    const-string v0, "multi_guest_invite_suggest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "outroom_recommend_user"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6e8e0b25 -> :sswitch_3
        0x2b54ad44 -> :sswitch_2
        0x4f22e596 -> :sswitch_1
        0x6e5ddb02 -> :sswitch_0
    .end sparse-switch
.end method
