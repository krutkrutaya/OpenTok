.class public final LX/1ZB2;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZB2;->LLJJJ:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iput-object p2, p0, LX/1ZB2;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    const v0, 0x11962

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v3, p0, LX/1ZB2;->LLJJJ:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    new-instance v2, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    iget-object v1, p0, LX/1ZB2;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9

    invoke-direct {v2, p0, v3, v1, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(LX/1ZB2;Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
