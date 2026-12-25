.class public final LX/1GVb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GTx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/1GVb;->LIZ:Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1GVb;->LIZ:Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;->LLJJL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    iget-object v0, p0, LX/1GVb;->LIZ:Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;->LLJJL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GVf;

    iget-object v0, v0, LX/1GVf;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1GVb;->LIZ:Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;->RY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GVb;->LIZ:Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/component/components/countrylist/MusCountryListSheetFragment;->RY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
