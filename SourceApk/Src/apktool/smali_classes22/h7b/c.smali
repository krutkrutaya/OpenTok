.class public final Lh7b/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3c/c;
.implements LX/0jd1;


# instance fields
.field public final LL:LX/033K;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

.field public LLJJIJIL:LX/0kJR;

.field public final LLJJJ:LRegionCandHelper;

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0kHw;

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS572S0100000_20_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033K;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7b/c;->LL:LX/033K;

    iput-object p2, p0, Lh7b/c;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditFragment;

    iput-object p3, p0, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    new-instance v2, LRegionCandHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LRegionCandHelper;-><init>(Landroid/content/Context;LX/0311;)V

    iput-object v2, p0, Lh7b/c;->LLJJJ:LRegionCandHelper;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh7b/c;->LLJJJIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh7b/c;->LLJJJJLIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x823

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lh7b/c;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lh7b/c;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lh7b/c;I)V

    iput-object v1, p0, Lh7b/c;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 5

    iget-object v2, p0, Lh7b/c;->LLJJLIIIJLLLLLLLZ:LX/0kHw;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0kHw;->LJII:Z

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-boolean v0, v2, LX/0kHw;->LJFF:Z

    if-nez v0, :cond_1

    return v4

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0kHw;->LIZJ:LX/0kHn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kHn;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRNOnO+/DB40Gj6sIHmh6/aRbNGiaoeVcxAmmZvd3v7OaBLlTH0g=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lh7b/c;->LLJJLIIIJLLLLLLLZ:LX/0kHw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method public final LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh7b/c;->LLJL:Z

    iget-object v0, p0, Lh7b/c;->LLJJLIIIJLLLLLLLZ:LX/0kHw;

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lh7b/c;->LLJJIJIL:LX/0kJR;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v1

    iget-object v0, p0, Lh7b/c;->LLJJIJIL:LX/0kJR;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-virtual {p0}, Lh7b/c;->LIZJ()V

    return-void

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, Lh7b/c;->LLJL:Z

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lh7b/c;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJZ:Z

    :cond_3
    iget-object v0, p0, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLJLLIL:Ljava/util/List;

    if-eqz p2, :cond_4

    iput-object p2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLLLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/AddressBase;

    :cond_4
    iget-object v1, p0, Lh7b/c;->LLJJLIIIJLLLLLLLZ:LX/0kHw;

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Region;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lh7b/c;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getAddressInvalidMessageFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, Lh7b/c;->LLJJLIIIJLLLLLLLZ:LX/0kHw;

    if-eqz v0, :cond_6

    iput-object v3, v0, LX/0kHw;->LJIIIZ:Ljava/lang/String;

    iput-object v2, v0, LX/0kHw;->LJIIJ:Ljava/lang/Integer;

    :cond_6
    iget-object v0, p0, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    invoke-static {v0}, LX/0A3i;->LIZJ(LX/0311;)V

    invoke-virtual {p0}, Lh7b/c;->LIZJ()V

    return-void

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v2, p0, Lh7b/c;->LLJJLIIIJLLLLLLLZ:LX/0kHw;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0kHw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/InputItemDTO;->key:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/0kHw;->LIZIZ:Ljava/lang/Object;

    :goto_0
    const/4 v4, 0x1

    invoke-static {v1, v0, v5, v4}, LX/0kHY;->LJIIIZ(Ljava/lang/String;Ljava/lang/Object;LX/0kHx;Z)V

    iget-object v0, p0, Lh7b/c;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/edit/AddressEditViewModel;->LLL:LX/0kHa;

    iget-object v2, p0, Lh7b/c;->LLJJLIIIJLLLLLLLZ:LX/0kHw;

    iget-wide v0, p0, Lh7b/c;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4, v5}, LX/0kHa;->LJI(LX/0kHw;Ljava/lang/Long;ZLjava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v5

    if-nez v2, :cond_0

    move-object v0, v5

    goto :goto_0
.end method

.method public final getViewName()Ljava/lang/String;
    .locals 1

    const-string v0, "RegionSearchInputHelper"

    return-object v0
.end method

.method public final z2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lh7b/c;->LL:LX/033K;

    invoke-virtual {v0}, LX/033K;->getEditViewFromXml()LX/0311;

    move-result-object v0

    return-object v0
.end method
