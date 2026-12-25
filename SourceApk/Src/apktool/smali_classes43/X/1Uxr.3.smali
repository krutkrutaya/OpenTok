.class public final LX/1Uxr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Uy0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Z)I
    .locals 1

    const-string v0, "auto_scroll"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f111c1d

    :cond_0
    return p1

    :cond_1
    const-string v0, "auto_dubbing"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1123e3

    return p1
.end method

.method public final LIZIZ()I
    .locals 1

    const v0, 0x7f1149cb

    return v0
.end method

.method public final LIZJ(ILjava/lang/String;)I
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return p1

    :sswitch_0
    const-string v0, "danmaku"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f115270

    return p1

    :sswitch_1
    const-string v0, "visual_search"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f11ac96

    return p1

    :sswitch_2
    const-string v0, "captions"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1149c8

    return p1

    :sswitch_3
    const-string v0, "video_quality"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1106a7

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x60622ec5 -> :sswitch_3
        -0x2fc5cb3 -> :sswitch_2
        0xce63387 -> :sswitch_1
        0x55b6590f -> :sswitch_0
    .end sparse-switch
.end method
