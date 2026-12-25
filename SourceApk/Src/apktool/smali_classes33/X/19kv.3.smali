.class public final LX/19kv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:LX/19ky;

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/19kw;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/19kx;

.field public final synthetic LJIIIIZZ:J


# direct methods
.method public constructor <init>(LX/19ky;LX/03KK;Ljava/lang/String;LX/19kw;Ljava/util/List;Ljava/util/List;LX/0IUC;LX/19kx;J)V
    .locals 0

    iput-object p1, p0, LX/19kv;->LIZ:LX/19ky;

    iput-object p2, p0, LX/19kv;->LIZIZ:LX/03KK;

    iput-object p3, p0, LX/19kv;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/19kv;->LIZLLL:LX/19kw;

    iput-object p5, p0, LX/19kv;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/19kv;->LJFF:Ljava/util/List;

    iput-object p7, p0, LX/19kv;->LJI:LX/03z4;

    iput-object p8, p0, LX/19kv;->LJII:LX/19kx;

    iput-wide p9, p0, LX/19kv;->LJIIIIZZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v0, p0, LX/19kv;->LIZ:LX/19ky;

    iget-object v0, v0, LX/19ky;->LIZLLL:LX/196Z;

    iget-object v0, v0, LX/196Z;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/19kv;->LIZIZ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    iget-object v0, p0, LX/19kv;->LIZ:LX/19ky;

    iget-object v0, v0, LX/19ky;->LIZJ:LX/180i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/19kv;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/19kv;->LIZLLL:LX/19kw;

    iget-object v0, p0, LX/19kv;->LIZ:LX/19ky;

    invoke-virtual {v1, v0}, LX/19kw;->LIZ(LX/19ky;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/19l0;

    iget-object v2, p0, LX/19kv;->LIZ:LX/19ky;

    iget-object v1, p0, LX/19kv;->LJII:LX/19kx;

    iget-object v0, p0, LX/19kv;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p4}, LX/19l0;-><init>(LX/19ky;LX/19kx;Ljava/lang/String;I)V

    invoke-static {v6, v5, v4, v3}, LX/19kw;->LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/02xh;

    move-result-object v0

    iget-object v1, p0, LX/19kv;->LJ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/19kv;->LIZIZ:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/19kv;->LJFF:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, p4

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    const/4 v7, 0x1

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-wide v2, p0, LX/19kv;->LJIIIIZZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v6, "duration"

    invoke-virtual {v4, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v5, "upload_decode_frame_time_cost"

    invoke-static {v5, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-wide v2, p0, LX/19kv;->LJIIIIZZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0IKR;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v1, p0, LX/19kv;->LJI:LX/03z4;

    iget-object v0, p0, LX/19kv;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    xor-int/lit8 v0, v7, 0x1

    return v0
.end method
