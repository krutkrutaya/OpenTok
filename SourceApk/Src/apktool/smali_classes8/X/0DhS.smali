.class public final LX/0DhS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DhN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "LX/1Wfl;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    sget-object v0, LX/0DhN;->LIZ:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    const/16 v0, 0x60

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "Kernel"

    const-string v1, "Player kernel crash"

    const-string v0, "PF-01-09-01"

    invoke-static {v0, v2, v1}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v2

    const/4 v7, 0x1

    new-array v1, v7, [I

    const/4 v12, 0x0

    const v0, -0x7f7f7f7f

    aput v0, v1, v12

    invoke-static {v3, v2, v1}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "Player instance create failed"

    const-string v0, "PF-01-01-01"

    const-string v4, "APP-side"

    invoke-static {v0, v4, v1}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    const/4 v6, 0x2

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-01-02"

    const-string v0, "Plugin player create or init failed"

    invoke-static {v1, v4, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v2

    new-array v1, v7, [I

    const/16 v0, -0x2705

    aput v0, v1, v12

    invoke-static {v3, v2, v1}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-01-03"

    const-string v0, "Playback params or required data empty"

    invoke-static {v1, v4, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    const/4 v5, 0x5

    new-array v0, v5, [I

    fill-array-data v0, :array_1

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-01-04"

    const-string v0, "Illegal player state or call sequence"

    invoke-static {v1, v4, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    const/4 v4, 0x3

    new-array v0, v4, [I

    fill-array-data v0, :array_2

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "Device network unavailable"

    const-string v0, "PF-01-02-01"

    const-string v9, "Network"

    invoke-static {v0, v9, v1}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v2

    new-array v1, v7, [I

    const/16 v0, -0x26e8

    aput v0, v1, v12

    invoke-static {v3, v2, v1}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-02-02"

    const-string v0, "DNS resolve failed or timed out"

    invoke-static {v1, v9, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v4, [I

    fill-array-data v0, :array_3

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-02-03"

    const-string v0, "Socket create or TCP connect failed"

    invoke-static {v1, v9, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v6, [I

    fill-array-data v0, :array_4

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-02-04"

    const-string v0, "HTTP 4xx request failed"

    invoke-static {v1, v9, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v5, [I

    fill-array-data v0, :array_5

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-02-05"

    const-string v0, "HTTP 5xx server failed"

    invoke-static {v1, v9, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v2

    new-array v1, v7, [I

    const v0, -0x7a0b5

    aput v0, v1, v12

    invoke-static {v3, v2, v1}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-02-06"

    const-string v0, "HTTP/TCP read or write timeout"

    invoke-static {v1, v9, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    const/4 v8, 0x4

    new-array v0, v8, [I

    fill-array-data v0, :array_6

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-02-07"

    const-string v0, "Redirect limit or protocol negotiation failed"

    invoke-static {v1, v9, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v8, [I

    fill-array-data v0, :array_7

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "MDL fetch, fallback, or state error"

    const-string v0, "PF-01-07-01"

    const-string v2, "MDL/cache"

    invoke-static {v0, v2, v1}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v9

    const/16 v1, -0x2715

    const/16 v0, -0x2711

    invoke-static {v3, v9, v1, v0}, LX/0DhN;->LIZLLL(Ljava/util/HashMap;LX/1Wfl;II)V

    const-string v1, "URL empty, illegal, expired, or unavailable"

    const-string v0, "PF-01-03-01"

    const-string v9, "Data source"

    invoke-static {v0, v9, v1}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    const/4 v10, 0x6

    new-array v0, v10, [I

    fill-array-data v0, :array_8

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-03-02"

    const-string v0, "API parse or VideoModel extract failed"

    invoke-static {v1, v9, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v5, [I

    fill-array-data v0, :array_9

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-03-03"

    const-string v0, "Illegal media format or input"

    invoke-static {v1, v9, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v10, [I

    fill-array-data v0, :array_a

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-03-04"

    const-string v0, "Audio/video stream or stream info missing"

    invoke-static {v1, v9, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v4, [I

    fill-array-data v0, :array_b

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-03-05"

    const-string v0, "Truncated file, unexpected EOF, or packet corruption"

    invoke-static {v1, v9, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v8, [I

    fill-array-data v0, :array_c

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "TOP signature or access auth failed"

    const-string v0, "PF-01-04-01"

    const-string v10, "Auth/encryption"

    invoke-static {v0, v10, v1}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_d

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-04-02"

    const-string v0, "License admission check failed"

    invoke-static {v1, v10, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v5, [I

    fill-array-data v0, :array_e

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v11, "PF-01-04-03"

    const-string v9, "DRM open, decrypt, or license expired"

    invoke-static {v11, v10, v9}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v8

    const/16 v1, -0x26d3

    const/16 v0, -0x26cd

    invoke-static {v3, v8, v1, v0}, LX/0DhN;->LIZLLL(Ljava/util/HashMap;LX/1Wfl;II)V

    invoke-static {v11, v10, v9}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v8

    const v1, -0x79ff3

    const v0, -0x79ff0

    invoke-static {v3, v8, v1, v0}, LX/0DhN;->LIZLLL(Ljava/util/HashMap;LX/1Wfl;II)V

    const-string v1, "PF-01-04-04"

    const-string v0, "Decrypt key missing or decode failed"

    invoke-static {v1, v10, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v4, [I

    fill-array-data v0, :array_f

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "Decoder config, open, or start failed"

    const-string v0, "PF-01-05-01"

    const-string v8, "Codec"

    invoke-static {v0, v8, v1}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v5, [I

    fill-array-data v0, :array_10

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-05-02"

    const-string v0, "Audio decoder write failed"

    invoke-static {v1, v8, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v5

    new-array v1, v7, [I

    const v0, -0x7a10a

    aput v0, v1, v12

    invoke-static {v3, v5, v1}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-05-03"

    const-string v0, "Video decoder write failed"

    invoke-static {v1, v8, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v5

    new-array v1, v7, [I

    const v0, -0x7a109

    aput v0, v1, v12

    invoke-static {v3, v5, v1}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v17, "Unsupported codec or codec unrecognized"

    const-string v18, "C"

    const-string v14, "PF-01-05-04"

    const-string v16, "Codec"

    new-instance v13, LX/1Wfl;

    const-string v15, "Playback failure"

    invoke-direct/range {v13 .. v18}, LX/1Wfl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v6, [I

    fill-array-data v0, :array_11

    invoke-static {v3, v13, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-06-03"

    const-string v0, "Output/render pipeline config, open, or start failed"

    const-string v8, "Surface/output"

    invoke-static {v1, v8, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v5

    const v1, -0x7a11b

    const v0, -0x7a116

    invoke-static {v3, v5, v1, v0}, LX/0DhN;->LIZLLL(Ljava/util/HashMap;LX/1Wfl;II)V

    const-string v1, "PF-01-06-04"

    const-string v0, "Audio/video output device open failed"

    invoke-static {v1, v8, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v5

    new-array v1, v7, [I

    const v0, -0x7a115

    aput v0, v1, v12

    invoke-static {v3, v5, v1}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-07-02"

    const-string v0, "MDL not started, init failed, or unreachable"

    invoke-static {v1, v2, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v6, [I

    fill-array-data v0, :array_12

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-07-03"

    const-string v0, "Cache disk full or local DB failed"

    invoke-static {v1, v2, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v4, [I

    fill-array-data v0, :array_13

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-08-01"

    const-string v0, "RTC engine create, init, or Prepare failed"

    const-string v2, "RTC pull"

    invoke-static {v1, v2, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v4, [I

    fill-array-data v0, :array_14

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    const-string v1, "PF-01-08-02"

    const-string v0, "RTC first packet or first frame wait timeout"

    invoke-static {v1, v2, v0}, LX/0DhN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Wfl;

    move-result-object v1

    new-array v0, v4, [I

    fill-array-data v0, :array_15

    invoke-static {v3, v1, v0}, LX/0DhN;->LIZJ(Ljava/util/HashMap;LX/1Wfl;[I)V

    return-object v3

    :array_0
    .array-data 4
        -0x2709
        -0x2702
    .end array-data

    :array_1
    .array-data 4
        -0x270f
        -0x270d
        -0x1f3f
        -0x26ca
        -0x26cb
    .end array-data

    :array_2
    .array-data 4
        -0x2708
        -0x1edb
        -0x1ed9
    .end array-data

    :array_3
    .array-data 4
        -0x26f0
        -0x7a057
        -0x7a056
    .end array-data

    :array_4
    .array-data 4
        -0x7a055
        -0x7a054
    .end array-data

    :array_5
    .array-data 4
        -0x7a0bb
        -0x7a0ba
        -0x7a0b9
        -0x7a0b8
        -0x7a0b6
    .end array-data

    :array_6
    .array-data 4
        -0x7a0b7
        -0x7a051
        -0x7a050
        -0x2710
    .end array-data

    :array_7
    .array-data 4
        -0x7a0b2
        -0x7a0b0
        -0x79f27
        -0x79f26
    .end array-data

    :array_8
    .array-data 4
        -0x26ef
        -0x26ee
        -0x26e7
        -0x26d9
        -0x7a114
        -0x7a113
    .end array-data

    :array_9
    .array-data 4
        -0x270e
        -0x26fc
        -0x26fb
        -0x26f8
        -0x1f3d
    .end array-data

    :array_a
    .array-data 4
        -0x2707
        -0x7a112
        -0x7a111
        -0x7a0f8
        -0x41444e49
        -0x7a107
    .end array-data

    :array_b
    .array-data 4
        -0x26ed
        -0x7a10f
        -0x7a103
    .end array-data

    :array_c
    .array-data 4
        -0x2713
        -0x7a110
        -0x7a106
        -0x7a04f
    .end array-data

    :array_d
    .array-data 4
        -0x26f2
        -0x26f1
        0x186a5
        0x186a6
        0x186a9
        0x186aa
        0x186ac
        0x186ad
        0x186ae
        0x186b0
        0x186b2
        0x186b3
        0x186b4
    .end array-data

    :array_e
    .array-data 4
        -0x7531
        -0x4baf0
        -0x4baf1
        -0x4baf2
        -0x4baf3
    .end array-data

    :array_f
    .array-data 4
        -0x2704
        -0x2703
        -0x7a105
    .end array-data

    :array_10
    .array-data 4
        -0x7a11e
        -0x7a11d
        -0x7a11c
        -0x7a10d
        -0x79f65
    .end array-data

    :array_11
    .array-data 4
        -0x79f64
        -0x1ecf
    .end array-data

    :array_12
    .array-data 4
        -0x26da
        -0x26d8
    .end array-data

    :array_13
    .array-data 4
        -0x26db
        -0x26dc
        -0x26d7
    .end array-data

    :array_14
    .array-data 4
        -0x79f8f
        -0x79f8e
        -0x79f8d
    .end array-data

    :array_15
    .array-data 4
        -0x79f8b
        -0x79f8a
        -0x79f63
    .end array-data
.end method
