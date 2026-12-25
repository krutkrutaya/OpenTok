.class public final LX/11qw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/11qw;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/11qw;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/11qw;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/11qw;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LX/11qw;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/11qw;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/11qw;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "cancel"

    iget-object v0, p0, LX/11qw;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v3, v2, v1}, LX/11qx;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
