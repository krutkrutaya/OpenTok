.class public final LX/0wHH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0wHG;


# direct methods
.method public constructor <init>(LX/0wHG;)V
    .locals 0

    iput-object p1, p0, LX/0wHH;->LL:LX/0wHG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v0, p0, LX/0wHH;->LL:LX/0wHG;

    iget-object v3, v0, LX/0wHG;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p2, :cond_2

    iget-object v1, v0, LX/0wHG;->LLJJJJLIIL:LX/039z;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_0
    iget-object v0, p0, LX/0wHH;->LL:LX/0wHG;

    iget-object v0, v0, LX/0wHG;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x330

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Landroid/widget/CompoundButton;I)V

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, LX/0wHG;->LLJJJJLIIL:LX/039z;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_3
    iget-object v0, p0, LX/0wHH;->LL:LX/0wHG;

    iget-object v0, v0, LX/0wHG;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/actionbar/sharevideopanel/viewmodel/ShareVideoPanelViewModel;->La3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
