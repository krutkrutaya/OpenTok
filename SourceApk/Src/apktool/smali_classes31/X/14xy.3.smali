.class public final LX/14xy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14rY;


# static fields
.field public static final LIZ:LX/14xy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14xy;

    invoke-direct {v0}, LX/14xy;-><init>()V

    sput-object v0, LX/14xy;->LIZ:LX/14xy;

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

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/14tz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v2

    :sswitch_0
    const-string v0, "sync_kakaotalk_friends_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14y4;

    check-cast p2, LX/14te;

    invoke-direct {v2, p1, p2}, LX/14y4;-><init>(LX/14qW;LX/14te;)V

    return-object v2

    :sswitch_1
    const-string v0, "sync_facebook_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14y3;

    check-cast p2, LX/14te;

    invoke-direct {v2, p1, p2}, LX/14y3;-><init>(LX/14qW;LX/14te;)V

    return-object v2

    :sswitch_2
    const-string v0, "sync_contacts_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14y2;

    check-cast p2, LX/14te;

    invoke-direct {v2, p1, p2}, LX/14y2;-><init>(LX/14qW;LX/14te;)V

    return-object v2

    :sswitch_3
    const-string v0, "precise_location_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14xx;

    check-cast p2, LX/14te;

    invoke-direct {v2, p1, p2}, LX/14xx;-><init>(LX/14qW;LX/14te;)V

    return-object v2

    :sswitch_4
    const-string v0, "message_read_status_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/13yd;

    check-cast p2, LX/14te;

    invoke-direct {v2, p1, p2}, LX/13yd;-><init>(LX/14qW;LX/14te;)V

    return-object v2

    :sswitch_5
    const-string v0, "sync_mlbb_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/14y5;

    check-cast p2, LX/14te;

    invoke-direct {v2, p1, p2}, LX/14y5;-><init>(LX/14qW;LX/14te;)V

    return-object v2

    :cond_1
    instance-of v0, p2, LX/14th;

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/14tz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_2
    return-object v2

    :sswitch_6
    const-string v0, "sync_contacts_entrance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/14xv;

    check-cast p2, LX/14th;

    invoke-direct {v2, p1, p2}, LX/14xv;-><init>(LX/14qW;LX/14th;)V

    return-object v2

    :sswitch_7
    const-string v0, "delete_location_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/14uQ;

    check-cast p2, LX/14th;

    invoke-direct {v2, p1, p2}, LX/14uQ;-><init>(LX/14qW;LX/14th;)V

    return-object v2

    :sswitch_8
    const-string v0, "remove_sync_kakaotalk_friends_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/154A;

    check-cast p2, LX/14th;

    invoke-direct {v2, p1, p2}, LX/154A;-><init>(LX/14qW;LX/14th;)V

    return-object v2

    :sswitch_9
    const-string v0, "remove_sync_facebook_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1540;

    check-cast p2, LX/14th;

    invoke-direct {v2, p1, p2}, LX/1540;-><init>(LX/14qW;LX/14th;)V

    return-object v2

    :sswitch_a
    const-string v0, "remove_sync_contacts_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/153p;

    check-cast p2, LX/14th;

    invoke-direct {v2, p1, p2}, LX/153p;-><init>(LX/14qW;LX/14th;)V

    return-object v2

    :sswitch_b
    const-string v0, "remove_sync_mlbb_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/154E;

    check-cast p2, LX/14th;

    invoke-direct {v2, p1, p2}, LX/154E;-><init>(LX/14qW;LX/14th;)V

    return-object v2

    :sswitch_c
    const-string v0, "dm_filter_keywords_entrance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/14uL;

    check-cast p2, LX/14th;

    invoke-direct {v2, p1, p2}, LX/14uL;-><init>(LX/14qW;LX/14th;)V

    return-object v2

    :sswitch_d
    const-string v0, "grant_contacts_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/14xz;

    check-cast p2, LX/14th;

    invoke-direct {v2, p1, p2}, LX/14xz;-><init>(LX/14qW;LX/14th;)V

    return-object v2

    :sswitch_e
    const-string v0, "to_others_entrance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/14tl;

    check-cast p2, LX/14th;

    invoke-direct {v2, p1, p2}, LX/14tl;-><init>(LX/14qW;LX/14th;)V

    return-object v2

    :cond_3
    instance-of v0, p2, LX/14rI;

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "location_options"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/14uP;

    check-cast p2, LX/14rI;

    invoke-direct {v2, p1, p2}, LX/14uP;-><init>(LX/14qW;LX/14rI;)V

    :cond_4
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x627d2f71 -> :sswitch_5
        -0x9fddcb1 -> :sswitch_4
        0x15967679 -> :sswitch_3
        0x45e4d0db -> :sswitch_2
        0x4c422648 -> :sswitch_1
        0x606e87f1 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6ec479b2 -> :sswitch_e
        -0x577a7e64 -> :sswitch_d
        -0x1a2a9a66 -> :sswitch_c
        -0x11745256 -> :sswitch_b
        -0x14c578a -> :sswitch_a
        0x510fde3 -> :sswitch_9
        0x45d90eb6 -> :sswitch_8
        0x6fdcadc9 -> :sswitch_7
        0x702dbc7e -> :sswitch_6
    .end sparse-switch
.end method
