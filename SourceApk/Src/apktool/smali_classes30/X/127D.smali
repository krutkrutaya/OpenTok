.class public final LX/127D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/127F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/127F;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    new-instance v0, LX/1279;

    invoke-direct {v0, v1}, LX/1279;-><init>(I)V

    return-object v0

    :sswitch_0
    const-string v0, "store_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/127E;

    invoke-direct {v0, v1}, LX/127E;-><init>(I)V

    return-object v0

    :sswitch_1
    const-string v0, "poi_list_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1277;

    invoke-direct {v0, v1}, LX/1277;-><init>(I)V

    return-object v0

    :sswitch_2
    const-string v0, "category_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/127B;

    invoke-direct {v0, v1}, LX/127B;-><init>(I)V

    return-object v0

    :sswitch_3
    const-string v0, "select_city_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/127C;

    invoke-direct {v0, v1}, LX/127C;-><init>(I)V

    return-object v0

    :sswitch_4
    const-string v0, "poi_basic_info_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1278;

    invoke-direct {v0, v1}, LX/1278;-><init>(I)V

    return-object v0

    :sswitch_5
    const-string v0, "upload_image_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/127A;

    invoke-direct {v0, v1}, LX/127A;-><init>(I)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x4ee9c00f -> :sswitch_5
        -0x328c6b46 -> :sswitch_4
        0x1fdd160 -> :sswitch_3
        0x1430cd30 -> :sswitch_2
        0x1f6ff5db -> :sswitch_1
        0x36f1872d -> :sswitch_0
    .end sparse-switch
.end method
