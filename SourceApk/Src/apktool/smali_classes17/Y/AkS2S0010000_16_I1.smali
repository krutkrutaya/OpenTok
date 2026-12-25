.class public LY/AkS2S0010000_16_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LY/AkS2S0010000_16_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AkS2S0010000_16_I1;->z0:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS2S0010000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v1, "LocalLottieBitmapAsset"

    const-string v0, "load scaledBitmap"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LY/AkS2S0010000_16_I1;->z0:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0biM;

    invoke-direct {v0, p1}, LX/0biM;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS2S0010000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    const-string v1, "LocalLottieBitmapAsset"

    const-string v0, "load roundBitmap"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LY/AkS2S0010000_16_I1;->z0:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0Zzs;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v1, p1, v0}, LX/0Zzs;-><init>(Landroid/graphics/Bitmap;F)V

    invoke-static {v1}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS2S0010000_16_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS2S0010000_16_I1;

    invoke-static {v0, p1}, LY/AkS2S0010000_16_I1;->apply$0(LY/AkS2S0010000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS2S0010000_16_I1;

    invoke-static {v0, p1}, LY/AkS2S0010000_16_I1;->apply$1(LY/AkS2S0010000_16_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
