.class public final LX/1Y1b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.browser.jsbridge.idlmethod.impl.ChooseImageForSubV2Method$parsePictureList$1"
    f = "ChooseImageForSubV2Method.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/1Y1Z;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;LX/1Y1Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;",
            ">;",
            "Landroid/content/Context;",
            "LX/1Y1Z;",
            "LX/03z4<",
            "-",
            "LX/1Y1b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Y1b;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1Y1b;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1Y1b;->LLJJIJIIJIL:LX/1Y1Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Y1b;

    iget-object v2, p0, LX/1Y1b;->LL:Ljava/util/List;

    iget-object v1, p0, LX/1Y1b;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1Y1b;->LLJJIJIIJIL:LX/1Y1Z;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Y1b;-><init>(Ljava/util/List;Landroid/content/Context;LX/1Y1Z;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v8, "ChooseImageForSubV2Method@fbd7.parsePictureList$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1Y1b;->LL:Ljava/util/List;

    iget-object v10, v5, LX/1Y1b;->LLJJIJI:Landroid/content/Context;

    iget-object v2, v5, LX/1Y1b;->LLJJIJIIJIL:LX/1Y1Z;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;

    invoke-interface {v2}, LX/1Y1Z;->getMinWidth()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v2}, LX/1Y1Z;->getMinHeight()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v2}, LX/1Y1Z;->getMaxWidth()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v2}, LX/1Y1Z;->getMaxHeight()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v16, 0x1

    invoke-interface/range {v9 .. v16}, Lcom/bytedance/android/livesdkapi/host/IHostSubscription;->TV2(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;IIIIZ)Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result$PhotoFile;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v11, v2, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;LX/1Y1Z;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result$PhotoFile;->isLittlePhoto:Z

    if-eqz v0, :cond_1

    iget v0, v4, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03KK;->element:I

    :cond_1
    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result$PhotoFile;->isCropped:Z

    if-eqz v0, :cond_2

    iget v0, v3, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/03KK;->element:I

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS255S0300000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v11, v6, v2, v0}, Lkotlin/jvm/internal/AwS255S0300000_43_I1;-><init>(Lcom/bytedance/android/livesdkapi/subscribe/emote/LiveSubMediaModel;Lcom/bytedance/android/livesdkapi/host/IHostSubscription$Result$PhotoFile;LX/1Y1Z;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    new-instance v9, Lkotlin/jvm/internal/AwS65S0500000_43_I1;

    iget-object v2, v5, LX/1Y1b;->LLJJIJI:Landroid/content/Context;

    iget-object v1, v5, LX/1Y1b;->LLJJIJIIJIL:LX/1Y1Z;

    iget-object v0, v5, LX/1Y1b;->LL:Ljava/util/List;

    const/4 v15, 0x4

    move-object v12, v1

    move-object v13, v3

    move-object v14, v0

    move-object v10, v4

    move-object v11, v2

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS65S0500000_43_I1;-><init>(LX/03KK;Landroid/content/Context;LX/1Y1Z;LX/03KK;Ljava/util/List;I)V

    invoke-static {v9}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
