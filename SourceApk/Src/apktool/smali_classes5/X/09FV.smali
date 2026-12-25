.class public final LX/09FV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/0I1i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09BG;


# direct methods
.method public constructor <init>(LX/09BG;)V
    .locals 1

    iput-object p1, p0, LX/09FV;->LL:LX/09BG;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/09FV;->LL:LX/09BG;

    iget-object v1, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJJJ:Z

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLFF:Z

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v1, p0, LX/09FV;->LL:LX/09BG;

    const-string/jumbo v0, "others"

    invoke-virtual {v1, v0}, LX/09BG;->LJJIJL(Ljava/lang/String;)V

    iget-object v0, v1, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLJLIL:Z

    iget-object v1, p0, LX/09FV;->LL:LX/09BG;

    iget-object v0, v1, LX/09BG;->LLLLLLZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;->LLLIIIIL:LX/08rs;

    const/4 v1, 0x0

    iput-object v1, v2, LX/08rs;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/08rs;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/08rs;->LIZJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/09FV;->LL:LX/09BG;

    invoke-virtual {v0}, LX/09BG;->LJJZZI()V

    iget-object v0, p0, LX/09FV;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/09BG;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09FV;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09FV;->LL:LX/09BG;

    iget-object v0, v0, LX/09BG;->LLZLLLL:LX/09DM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractInfoAreaAttachAbility;->Oj1(LX/09DM;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
