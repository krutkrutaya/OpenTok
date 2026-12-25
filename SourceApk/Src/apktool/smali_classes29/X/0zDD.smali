.class public final LX/0zDD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VQ8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0zDC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0zDC;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0zDC;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0zDC;->LIZLLL:Ljava/lang/String;

    sput-object v0, LX/0zDC;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_3
    :goto_0
    sget v0, LX/0zDC;->LJI:I

    invoke-static {v0, v1, p1, p2}, LX/0zDC;->LJ(ILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->pl:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;->getImgK()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_6
    const-string p1, ""

    goto :goto_0
.end method

.method public final LLLLJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLLLJLJLL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
