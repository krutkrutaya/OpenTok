.class public final LX/1Z3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Z3l;
.implements LX/1Z3p;


# instance fields
.field public final LIZ:LX/1Z3l;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0iE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Z3k;->LIZ:LX/1Z3l;

    return-void
.end method


# virtual methods
.method public final LIZ(D)D
    .locals 2

    iget-object v0, p0, LX/1Z3k;->LIZ:LX/1Z3l;

    invoke-interface {v0, p1, p2}, LX/1Z3l;->LIZ(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(DLjava/lang/String;)D
    .locals 2

    iget-object v0, p0, LX/1Z3k;->LIZ:LX/1Z3l;

    invoke-interface {v0, p1, p2, p3}, LX/1Z3l;->LIZIZ(DLjava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/1Z3o;
    .locals 6

    const-wide v1, 0x3ac703ce0244dd80L

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez p3, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/0psn;

    invoke-direct {v1, p3}, LX/0psn;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1Yh6;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yh6;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    iget-object v0, v0, LX/1Yh6;->dp:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Z3k;->LIZ(D)D

    move-result-wide v0

    new-instance v4, LX/1Yi9;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Yi9;-><init>(Ljava/lang/Double;)V

    sget-object v0, LX/1Yi9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x168

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Yi9;I)V

    invoke-static {v2, v1}, LX/1Z40;->LIZ(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v0}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v5, :cond_2

    :catch_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_2
    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v3}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1

    :cond_3
    const-wide v1, 0x3a0afb8cb3e4edbcL    # 4.257106129740133E-29

    cmp-long v0, p1, v1

    if-nez v0, :cond_7

    if-nez p3, :cond_4

    :try_start_2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/0psn;

    invoke-direct {v1, p3}, LX/0psn;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_1
    sget-object v0, LX/1Z3e;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z3e;

    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_5
    :try_start_3
    iget-object v2, v0, LX/1Z3e;->font_family:Ljava/lang/String;

    iget-object v0, v0, LX/1Z3e;->font_size_px:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/1Z3k;->LIZIZ(DLjava/lang/String;)D

    move-result-wide v0

    new-instance v4, LX/1Yi9;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Yi9;-><init>(Ljava/lang/Double;)V

    sget-object v0, LX/1Yi9;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x169

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Yi9;I)V

    invoke-static {v2, v1}, LX/1Z40;->LIZ(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v0}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-nez v5, :cond_6

    :catch_3
    if-eqz p3, :cond_6

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_6
    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v3}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1

    :cond_7
    const-wide v1, 0x365d7f041a96adfL

    cmp-long v0, p1, v1

    if-nez v0, :cond_b

    if-nez p3, :cond_8

    :try_start_4
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2

    :cond_8
    new-instance v1, LX/0psn;

    invoke-direct {v1, p3}, LX/0psn;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_2
    sget-object v0, LX/1Z3h;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z3h;

    if-eqz p3, :cond_9

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :cond_9
    :try_start_5
    iget-object v0, v0, LX/1Z3h;->font_family:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Z3k;->LJ(Ljava/lang/String;)Z

    move-result v0

    new-instance v4, LX/1YhT;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1YhT;-><init>(Ljava/lang/Boolean;)V

    sget-object v0, LX/1YhT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x16a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1YhT;I)V

    invoke-static {v2, v1}, LX/1Z40;->LIZ(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v0}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    if-nez v5, :cond_a

    :catch_5
    if-eqz p3, :cond_a

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_a
    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v3}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1

    :cond_b
    const-wide v1, -0x7f18aa8526708afcL    # -2.658286786043911E-304

    cmp-long v0, p1, v1

    if-nez v0, :cond_c

    :try_start_6
    invoke-virtual {p0}, LX/1Z3k;->LIZLLL()Z

    move-result v0

    new-instance v4, LX/1YhT;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1YhT;-><init>(Ljava/lang/Boolean;)V

    sget-object v0, LX/1YhT;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1YhT;I)V

    invoke-static {v2, v1}, LX/1Z40;->LIZ(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v0}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v3}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1

    :cond_c
    const-wide v1, -0x1573770d2c14971eL    # -1.7893045258938143E205

    cmp-long v0, p1, v1

    if-nez v0, :cond_10

    if-nez p3, :cond_d

    :try_start_7
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v4, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_3

    :cond_d
    new-instance v1, LX/0psn;

    invoke-direct {v1, p3}, LX/0psn;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_3
    sget-object v0, LX/1YlG;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YlG;

    if-eqz p3, :cond_e

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :cond_e
    :try_start_8
    iget-object v0, v0, LX/1YlG;->msg:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1Z3k;->log(Ljava/lang/String;)V

    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v3}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    if-nez v5, :cond_f

    :catch_8
    if-eqz p3, :cond_f

    invoke-static {p3}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/MoltenFfiDecorationSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :cond_f
    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v3}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1

    :cond_10
    new-instance v1, LX/1Z3o;

    invoke-direct {v1, v3}, LX/1Z3o;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1Z3k;->LIZ:LX/1Z3l;

    invoke-interface {v0}, LX/1Z3l;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1Z3k;->LIZ:LX/1Z3l;

    invoke-interface {v0, p1}, LX/1Z3l;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Z3k;->LIZ:LX/1Z3l;

    invoke-interface {v0, p1}, LX/1Z3l;->log(Ljava/lang/String;)V

    return-void
.end method
