.class public final LX/0gWB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageApplyViewModel"
    f = "TopImageApplyViewModel.kt"
    l = {
        0x99,
        0x9b,
        0xa9
    }
    m = "saveImageItem"
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/model/BoardItem;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;",
            "LX/03z4<",
            "-",
            "LX/0gWB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gWB;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TopImageApplyViewModel@f32.saveImageItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0gWB;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0gWB;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0gWB;->LLJJJJ:I

    iget-object v1, p0, LX/0gWB;->LLJJJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;->Ma3(Lcom/bytedance/android/livesdk/model/BoardItem;Landroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
