.class public final LX/0i3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

.field public final synthetic LLJJIJI:LX/0i3n;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;LX/0i3n;)V
    .locals 0

    iput-object p1, p0, LX/0i3q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

    iput-object p2, p0, LX/0i3q;->LLJJIJI:LX/0i3n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SceneryPictureViewModel@9b90.loadAiGeneratedSceneryBoard$2$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0i3q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

    iget-object v0, p0, LX/0i3q;->LLJJIJI:LX/0i3n;

    invoke-virtual {v1, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    iget-object v3, p0, LX/0i3q;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;

    iget-object v0, p0, LX/0i3q;->LLJJIJI:LX/0i3n;

    iget-object v2, v0, LX/0i3n;->LL:LX/0gUI;

    iget-object v1, v0, LX/0i3n;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    new-instance v0, LX/0i3n;

    invoke-direct {v0, v2, p1, v1}, LX/0i3n;-><init>(LX/0gUI;Landroid/graphics/Bitmap;Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listAddItem(LX/07QX;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
