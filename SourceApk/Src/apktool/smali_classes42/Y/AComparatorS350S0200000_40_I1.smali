.class public LY/AComparatorS350S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AComparatorS350S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AComparatorS350S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AComparatorS350S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final compare$0(LY/AComparatorS350S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    check-cast p2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    iget-object v0, p0, LY/AComparatorS350S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/p;->LLJJIJI:LX/1SeM;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;->LIZ:LX/1Gfa;

    iget-object v0, p0, LY/AComparatorS350S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Se7;

    invoke-interface {v3, v2, v1, v0}, LX/1SeM;->LIZ(LX/1Gfa;LX/1Gfa;LX/1Se7;)I

    move-result v0

    return v0
.end method

.method public static final compare$1(LY/AComparatorS350S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v1, p0, LY/AComparatorS350S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, p0, LY/AComparatorS350S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v3, 0x7fffffff

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LY/AComparatorS350S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, p0, LY/AComparatorS350S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0
.end method

.method public static final compare$2(LY/AComparatorS350S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget-object v3, p0, LY/AComparatorS350S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iget-object v2, p0, LY/AComparatorS350S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/text/Collator;

    check-cast p1, LX/1c3g;

    check-cast p2, LX/1c3g;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1c3g;->nameIndex:Ljava/lang/String;

    iget-object v0, p2, LX/1c3g;->nameIndex:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLLLZIL(LX/1c3g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p2}, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLLLZIL(LX/1c3g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public static final compare$3(LY/AComparatorS350S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget-object v3, p0, LY/AComparatorS350S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;

    iget-object v2, p0, LY/AComparatorS350S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/text/Collator;

    check-cast p1, LX/1c3g;

    check-cast p2, LX/1c3g;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLLLZIL(LX/1c3g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, p2}, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryListActivity;->LLLLZIL(LX/1c3g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static final compare$4(LY/AComparatorS350S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LY/AComparatorS350S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/1Rjp;

    iget-object v1, p0, LY/AComparatorS350S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v0, p1, LX/1Rjp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->nt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast p2, LX/1Rjp;

    iget-object v1, p0, LY/AComparatorS350S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;

    iget-object v0, p2, LX/1Rjp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/qrcode/VisualSearchQRCodeScanAssem;->nt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, LY/AComparatorS350S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AComparatorS350S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS350S0200000_40_I1;->compare$0(LY/AComparatorS350S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AComparatorS350S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS350S0200000_40_I1;->compare$1(LY/AComparatorS350S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AComparatorS350S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS350S0200000_40_I1;->compare$2(LY/AComparatorS350S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AComparatorS350S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS350S0200000_40_I1;->compare$3(LY/AComparatorS350S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AComparatorS350S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/AComparatorS350S0200000_40_I1;->compare$4(LY/AComparatorS350S0200000_40_I1;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
