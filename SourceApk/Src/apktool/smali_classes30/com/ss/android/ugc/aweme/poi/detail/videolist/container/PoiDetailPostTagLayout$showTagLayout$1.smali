.class public final Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostTagLayout$showTagLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/IPoiDetailPostTagClickAbility;


# instance fields
.field public final synthetic LL:LX/11Hr;


# direct methods
.method public constructor <init>(LX/11Hr;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostTagLayout$showTagLayout$1;->LL:LX/11Hr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLII()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostTagLayout$showTagLayout$1;->LL:LX/11Hr;

    iget-object v0, v0, LX/11Hr;->LL:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/11Hr;->LIZ(Landroid/widget/LinearLayout;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostTagLayout$showTagLayout$1;->LL:LX/11Hr;

    iget-object v0, v0, LX/11Hr;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/11Hr;->LIZ(Landroid/widget/LinearLayout;Z)V

    :cond_1
    return-void
.end method

.method public final LLLLLLZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostTagLayout$showTagLayout$1;->LL:LX/11Hr;

    iget-object v0, v0, LX/11Hr;->LL:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/11Hr;->LIZ(Landroid/widget/LinearLayout;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/videolist/container/PoiDetailPostTagLayout$showTagLayout$1;->LL:LX/11Hr;

    iget-object v0, v0, LX/11Hr;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/11Hr;->LIZ(Landroid/widget/LinearLayout;Z)V

    :cond_1
    return-void
.end method
