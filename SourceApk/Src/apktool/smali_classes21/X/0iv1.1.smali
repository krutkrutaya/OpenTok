.class public final LX/0iv1;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0iuv;

.field public final synthetic LIZIZ:LX/0SeC;


# direct methods
.method public constructor <init>(LX/0iuv;LX/0SeC;)V
    .locals 0

    iput-object p1, p0, LX/0iv1;->LIZ:LX/0iuv;

    iput-object p2, p0, LX/0iv1;->LIZIZ:LX/0SeC;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0iv1;->LIZ:LX/0iuv;

    iget-object v1, v0, LX/0iuv;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    iget-object v1, p0, LX/0iv1;->LIZIZ:LX/0SeC;

    const/16 v0, 0xe6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0SeC;I)V

    invoke-static {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPictureMemOpt;->cleanGeckoWebPResources(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
