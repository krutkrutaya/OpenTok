.class public final LX/177a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJIJI:LX/0353;

.field public final synthetic LLJJIJIIJIL:LX/177b;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/BorderInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/177b;Lcom/bytedance/android/livesdk/model/BorderInfo;)V
    .locals 0

    iput-object p1, p0, LX/177a;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p2, p0, LX/177a;->LLJJIJI:LX/0353;

    iput-object p3, p0, LX/177a;->LLJJIJIIJIL:LX/177b;

    iput-object p4, p0, LX/177a;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/BorderInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, LX/177a;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v4, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/177Z;

    iget-object v2, p0, LX/177a;->LLJJIJIIJIL:LX/177b;

    iget-object v1, p0, LX/177a;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/BorderInfo;

    iget-object v0, p0, LX/177a;->LL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v3, v2, v1, v0}, LX/177Z;-><init>(LX/177b;Lcom/bytedance/android/livesdk/model/BorderInfo;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iput-object v3, v4, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/177a;->LLJJIJI:LX/0353;

    invoke-virtual {v4, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method
