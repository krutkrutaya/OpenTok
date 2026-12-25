.class public final LX/0i67;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/034N;

.field public final synthetic LLJJJ:LX/0i6Q;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/model/BoardItem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Ljava/util/List;LX/046g;LX/034N;LX/0i6Q;FLcom/bytedance/android/livesdk/model/BoardItem;)V
    .locals 1

    iput-object p1, p0, LX/0i67;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iput-object p2, p0, LX/0i67;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0i67;->LLJJIJIIJIL:LX/046Z;

    iput-object p4, p0, LX/0i67;->LLJJIJIL:LX/034N;

    iput-object p5, p0, LX/0i67;->LLJJJ:LX/0i6Q;

    iput p6, p0, LX/0i67;->LLJJJIL:F

    iput-object p7, p0, LX/0i67;->LLJJJJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0i67;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/0i67;->LLJJIJI:Ljava/util/List;

    new-instance v4, LX/0i66;

    iget-object v5, p0, LX/0i67;->LLJJIJIIJIL:LX/046Z;

    iget-object v6, p0, LX/0i67;->LLJJIJIL:LX/034N;

    iget-object v7, p0, LX/0i67;->LLJJJ:LX/0i6Q;

    iget v8, p0, LX/0i67;->LLJJJIL:F

    iget-object v9, p0, LX/0i67;->LLJJJJ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v10, p0, LX/0i67;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    invoke-direct/range {v4 .. v10}, LX/0i66;-><init>(LX/046Z;LX/034N;LX/0i6Q;FLcom/bytedance/android/livesdk/model/BoardItem;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;)V

    new-instance v1, LX/0i6F;

    invoke-direct {v1}, LX/0i6F;-><init>()V

    new-instance v0, LX/0fxb;

    invoke-direct {v0}, LX/0fxb;-><init>()V

    invoke-static {v3, v2, v1, v0, v4}, LX/0OZ0;->LIZ(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/039F;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
