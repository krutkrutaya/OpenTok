.class public final LX/14pk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14pk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14pk;

    invoke-direct {v0}, LX/14pk;-><init>()V

    sput-object v0, LX/14pk;->LIZ:LX/14pk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)LX/0MLI;
    .locals 3

    instance-of v0, p2, LX/14te;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/14tz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "sug_to_contacts_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/14tm;

    check-cast p2, LX/14te;

    invoke-direct {v1, p1, p2}, LX/14tm;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_1
    const-string v0, "sug_to_fb_friends_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/14XZ;

    check-cast p2, LX/14te;

    invoke-direct {v1, p1, p2}, LX/14XZ;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_2
    const-string v0, "sug_to_kakaotalk_friends_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/14Xa;

    check-cast p2, LX/14te;

    invoke-direct {v1, p1, p2}, LX/14Xa;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    :sswitch_3
    const-string v0, "sug_to_who_share_link_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/14pl;

    check-cast p2, LX/14te;

    invoke-direct {v1, p1, p2}, LX/14pl;-><init>(LX/14qW;LX/14te;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5ef8f733 -> :sswitch_3
        0x82fd297 -> :sswitch_2
        0x62412c96 -> :sswitch_1
        0x6a13d375 -> :sswitch_0
    .end sparse-switch
.end method
