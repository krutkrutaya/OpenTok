.class public final LX/0s4x;
.super LX/0rn6;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/0s4y;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 2

    sget-object v0, LX/0rnA;->ACTION:LX/0rnA;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "mini_game"

    invoke-direct {p0, v0, v1}, LX/0rn6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p1, p0, LX/0s4x;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s4x;->LJFF:LX/02zH;

    new-instance v1, LX/0s4y;

    const-string v0, "MiniGameGuestLoader"

    invoke-direct {v1, v0}, LX/0s4y;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0s4x;->LJI:LX/0s4y;

    return-void
.end method


# virtual methods
.method public final LJIIJ()Z
    .locals 2

    invoke-static {}, LX/0yvH;->LIZJ()Z

    move-result v1

    iget-object v0, p0, LX/0s4x;->LJI:LX/0s4y;

    invoke-virtual {v0, v1}, LX/0s4y;->LIZ(Z)V

    return v1
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v2, p0, LX/0s4x;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, LX/0s4x;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/Widget;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v1, p0, LX/0s4x;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iget-object v0, p0, LX/0s4x;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/widget/Widget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method
