.class public final LX/0i2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;)V
    .locals 0

    iput-object p1, p0, LX/0i2a;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0i2a;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "remove"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;->Qa3(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/0i2a;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;->LLJJJJLIIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i2W;

    iget-boolean v0, v0, LX/0i2W;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0i2a;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;->Ts()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;->Na3()LX/0hyl;

    move-result-object v0

    iget-object v0, v0, LX/0hyl;->LL:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->LIZ:Landroid/graphics/Bitmap;

    :cond_0
    new-instance v0, LX/0i2h;

    invoke-direct {v0}, LX/0i2h;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0i2a;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageEditorAssem;->Us(Z)V

    return-void
.end method
