.class public abstract Lcom/ss/android/ugc/aweme/detail/prefab/videos/DetailVideoCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ASSEM:",
        "Lcom/ss/android/ugc/aweme/detail/prefab/videos/DetailVideoCellAssem;",
        "T:",
        "LX/0MEK;",
        ">",
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "TASSEM;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/detail/arch/videos/CollisionResolver;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v1, LX/12fz;->LL:LX/12fz;

    sget-object v0, LX/02yg;->SYNCHRONIZED:LX/02yg;

    invoke-static {p0, v2, v1, v0}, LX/082f;->LIZLLL(LX/083v;LX/039j;Lkotlin/jvm/functions/Function1;LX/02yg;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/detail/prefab/videos/DetailVideoCell;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final onBindItemView(LX/07QX;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ext_power_list/AssemPowerCell;->onBindItemView(LX/07QX;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final x3()LX/03cw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
