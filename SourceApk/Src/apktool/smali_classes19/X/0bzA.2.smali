.class public final LX/0bzA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:LX/0bxU;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/030b;


# direct methods
.method public constructor <init>(LX/0bxU;Ljava/lang/String;LX/030b;)V
    .locals 0

    iput-object p1, p0, LX/0bzA;->LIZ:LX/0bxU;

    iput-object p2, p0, LX/0bzA;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0bzA;->LIZJ:LX/030b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 9

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v3, LY/ACallableS33S1300000_17_I1;

    iget-object v4, p0, LX/0bzA;->LIZ:LX/0bxU;

    iget-object v6, p0, LX/0bzA;->LIZIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0bzA;->LIZJ:LX/030b;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/ACallableS33S1300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return v2
.end method
