.class public final LX/0xZt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0xZt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xZt;

    invoke-direct {v0}, LX/0xZt;-><init>()V

    sput-object v0, LX/0xZt;->LIZ:LX/0xZt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0xRw;Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;)[I
    .locals 6

    sget-object v1, LX/0xRv;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_0

    new-array v0, v4, [I

    iget v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    aput v1, v0, v5

    iget v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    aput v1, v0, v3

    return-object v0

    :cond_0
    sget-object v0, Lbej/p;->LJIILIIL:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v2, v0, LX/06Hm;->LIZ:I

    int-to-float v1, v2

    invoke-virtual {p0}, LX/0xRw;->getRatio()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    new-array v0, v4, [I

    aput v2, v0, v5

    aput v1, v0, v3

    return-object v0
.end method

.method public static LIZIZ(LX/0xZt;LX/0xRw;)[I
    .locals 7

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0xRv;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    sget-object v0, LX/0xZu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne p1, v4, :cond_1

    invoke-virtual {v6}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    array-length v0, v1

    if-ne v0, v2, :cond_0

    aget v0, v1, v5

    if-lez v0, :cond_0

    aget v0, v1, v3

    if-lez v0, :cond_0

    new-array v2, v2, [I

    aget v0, v1, v5

    aput v0, v2, v5

    aget v0, v1, v5

    int-to-float v1, v0

    invoke-virtual {v4}, LX/0xRw;->getRatio()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    aput v0, v2, v3

    return-object v2

    :cond_0
    new-array v2, v2, [I

    fill-array-data v2, :array_0

    return-object v2

    :cond_1
    invoke-virtual {v6}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    return-object v2

    :cond_2
    sget-object v0, LX/0xT6;->LJFF:LX/1Xxn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Xxn;->LIZIZ()Lcom/ss/android/ugc/asve/context/PreviewSize;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v6}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    array-length v0, v1

    if-ne v0, v2, :cond_3

    new-array v2, v2, [I

    aget v0, v1, v5

    aput v0, v2, v5

    aget v0, v1, v5

    int-to-float v1, v0

    invoke-virtual {p1}, LX/0xRw;->getRatio()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    aput v0, v2, v3

    return-object v2

    :cond_3
    new-array v2, v2, [I

    fill-array-data v2, :array_1

    return-object v2

    :cond_4
    new-array v2, v2, [I

    iget v0, v1, Lcom/ss/android/ugc/asve/context/PreviewSize;->width:I

    aput v0, v2, v5

    iget v0, v1, Lcom/ss/android/ugc/asve/context/PreviewSize;->height:I

    aput v0, v2, v3

    return-object v2

    nop

    :array_0
    .array-data 4
        0x2d0
        0x500
    .end array-data

    :array_1
    .array-data 4
        0x2d0
        0x3c0
    .end array-data
.end method

.method public static LIZJ(LX/0xRw;)[I
    .locals 6

    sget-object v0, LX/0xRw;->RATIO_3_4:LX/0xRw;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0xRw;->RATIO_1_1:LX/0xRw;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->getRecordVideoSize(Z)[I

    move-result-object v3

    const/4 v2, 0x2

    if-nez v3, :cond_0

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    :cond_0
    if-eqz v0, :cond_3

    sget-object v1, LX/0xRv;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_2

    new-array v2, v2, [I

    aget v0, v3, v4

    aput v0, v2, v4

    aget v0, v3, v4

    aput v0, v2, v5

    return-object v2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    new-array v2, v2, [I

    aget v0, v3, v4

    aput v0, v2, v4

    aget v0, v3, v4

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    float-to-int v0, v1

    aput v0, v2, v5

    return-object v2

    :cond_3
    return-object v3

    nop

    :array_0
    .array-data 4
        0x2d0
        0x500
    .end array-data
.end method
