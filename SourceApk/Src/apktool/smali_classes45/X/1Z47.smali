.class public final LX/1Z47;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iE5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1Z47;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rust"

    return-object v0

    :cond_0
    const-string v0, "legacy(rust_so_unavailable)"

    return-object v0
.end method

.method public static LIZIZ(JJJFFLX/0iDi;)LX/0iGx;
    .locals 9

    sget-object v0, LX/0iIP;->LIZ:LX/0iIP;

    move-object/from16 v1, p8

    iget v4, v1, LX/0iDi;->LIZ:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v2, p6

    move/from16 v0, p7

    float-to-double v0, v0

    float-to-double v4, v4

    new-instance v6, LX/1Z4T;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct/range {v6 .. v12}, LX/1Z4T;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    sget-object v0, LX/1Z4T;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v6}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/1Z4t;

    invoke-direct {v0, v1}, LX/1Z4t;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v6, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    :goto_0
    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->MoltenFfiNativeProjectCanvasPositionX1236103319901622256(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v3, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0psn;

    invoke-direct {v1, v2}, LX/0psn;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    :try_start_0
    sget-object v0, LX/1Z4K;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z4K;

    iget-object v8, v0, LX/1Z4K;->ret:LX/1Z4H;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1Z4K;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    new-array v0, v3, [B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z4K;

    iget-object v8, v0, LX/1Z4K;->ret:LX/1Z4H;

    :goto_2
    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2
    iget-object v0, v8, LX/1Z4H;->id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p7

    iget-object v0, v8, LX/1Z4H;->center_x:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v0, v8, LX/1Z4H;->center_y:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v0, v8, LX/1Z4H;->user_scale:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v6, v8, LX/1Z4H;->overall_scale:Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v8, v8, LX/1Z4H;->rotation_deg:Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    new-instance p1, LX/0iGx;

    double-to-float p2, v4

    double-to-float p3, v2

    double-to-float p4, v0

    double-to-float p5, v6

    double-to-float p6, v8

    invoke-direct/range {p1 .. p8}, LX/0iGx;-><init>(FFFFFJ)V

    return-object p1
.end method

.method public static LIZLLL()Z
    .locals 1

    sget-object v0, LX/0iIP;->LIZ:LX/0iIP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iIP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
