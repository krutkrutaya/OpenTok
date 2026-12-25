.class public final LX/0zCz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pr8;


# instance fields
.field public final synthetic LIZ:LX/0zCx;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;


# direct methods
.method public constructor <init>(LX/0zCx;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 0

    iput-object p1, p0, LX/0zCz;->LIZ:LX/0zCx;

    iput-object p2, p0, LX/0zCz;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f115e58

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final varargs synthetic LIZIZ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZJ([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs synthetic LIZLLL([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final varargs LJ([Ljava/lang/String;)V
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-gt v1, v0, :cond_d

    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0, p1}, LX/0zCx;->LIZLLL(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    iput-boolean v1, v0, LX/0zCx;->LLJL:Z

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0zCz;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->commerceExtra:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$CommerceExtra;

    if-nez v0, :cond_5

    :cond_1
    iget-object v5, p0, LX/0zCz;->LIZ:LX/0zCx;

    iget-object v1, v5, LX/0zCx;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0ijp;->LIZLLL()LX/0ijr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0ijr;->LIZ:Ljava/lang/String;

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    const-string v3, ""

    if-nez v6, :cond_7

    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    iget-object v0, v0, LX/0zCx;->LLJJJIL:LX/0zCv;

    invoke-virtual {v0, v4}, LX/0zCv;->LLJLL(Ljava/lang/String;)I

    iget-object v1, p0, LX/0zCz;->LIZ:LX/0zCx;

    iget-object v0, p0, LX/0zCz;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->LJJJJL()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->pl:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$PlDataBean;->getImgK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iput-object v3, v1, LX/0zCx;->LLJJJJLIIL:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    iget-object v1, v0, LX/0zCx;->LLJJJIL:LX/0zCv;

    iget-object v0, p0, LX/0zCz;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v0, v1, LX/0zCv;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-boolean v0, v1, LX/0zCv;->LLJJIJI:Z

    if-eqz v0, :cond_6

    iput-boolean v2, v1, LX/0zCv;->LLJJIJIL:Z

    iget-object v0, v1, LX/0zCv;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    iget-object v0, v0, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->scanPhotoList()V

    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    iget-object v1, v0, LX/0zCx;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0zCz;->LIZ:LX/0zCx;

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, LX/0H7a;->LJII(JLandroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    iget-object v1, v0, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, v0, LX/0zCx;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->resizePhoto(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    iget-object v0, v0, LX/0zCx;->LLJJJIL:LX/0zCv;

    invoke-virtual {v0, v3}, LX/0zCv;->LLJLL(Ljava/lang/String;)I

    goto :goto_3

    :cond_8
    iget-object v0, v5, LX/0zCx;->LLJJJIL:LX/0zCv;

    iget-object v3, v0, LX/0zCv;->LLJJJJ:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    :goto_4
    move-object v4, v3

    goto :goto_2

    :cond_a
    move-object v3, v4

    iget-object v1, v5, LX/0zCx;->LLJJJ:Ljava/lang/String;

    const-string v0, "livebackground"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/0isB;->LJJIFFI()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_4

    :cond_b
    invoke-interface {v1}, LX/0isB;->LJJJLIIL()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_c
    invoke-interface {v1}, LX/0isB;->LJJJLIIL()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_2

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0, p1}, LX/0zCx;->LIZLLL(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x22

    if-lt v1, v0, :cond_e

    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v0, p1}, LX/0zCx;->LIZLLL(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/0zCz;->LIZ:LX/0zCx;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_10
    const v0, 0x7f115e58

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final varargs synthetic LJFF(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method
