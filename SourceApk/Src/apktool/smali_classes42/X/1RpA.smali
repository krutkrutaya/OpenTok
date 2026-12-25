.class public final LX/1RpA;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;
.source "SourceFile"

# interfaces
.implements LX/1RpC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b<",
        "LX/1RpC;",
        "Lrwl/d0;",
        "Lrwl/b0;",
        ">;",
        "LX/1RpC;"
    }
.end annotation


# static fields
.field public static final LLJLILLLLZIIL:LX/1RfK;

.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLIL:I


# instance fields
.field public final LLJJJJ:LX/1RhB;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/1Gfa;

.field public final LLJJLIIIJLLLLLLLZ:LX/1SeF;

.field public final LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lrwl/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Lrwl/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1RpA;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/1RpA;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/1RpA;->LLJLL:[LX/02zm;

    new-instance v0, LX/1RfK;

    invoke-direct {v0}, LX/1RfK;-><init>()V

    sput-object v0, LX/1RpA;->LLJLILLLLZIIL:LX/1RfK;

    const/16 v0, 0x8

    sput v0, LX/1RpA;->LLJLLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/1RhB;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;-><init>(LX/1SgD;)V

    iput-object p2, p0, LX/1RpA;->LLJJJJ:LX/1RhB;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1RpA;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1RpA;->LLJJJJLIIL:LX/03Ch;

    sget-object v0, Lqwl/a;->DATE_AND_LOCATION:Lqwl/a;

    iput-object v0, p0, LX/1RpA;->LLJJL:LX/1Gfa;

    sget-object v0, LX/1SeH;->LIZ:LX/1SeH;

    iput-object v0, p0, LX/1RpA;->LLJJLIIIJLLLLLLLZ:LX/1SeF;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x244

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1RpA;I)V

    iput-object v1, p0, LX/1RpA;->LLJL:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lrwl/b0;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1RpA;I)V

    invoke-direct {v2, v1, v3}, Lrwl/b0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/1RpA;->LLJLIL:Lrwl/b0;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1RpA;->LLJLIL:Lrwl/b0;

    return-object v0
.end method

.method public final D5()LX/1RpD;
    .locals 7

    sget-object v1, LX/1RpA;->LLJLILLLLZIIL:LX/1RfK;

    invoke-virtual {p0}, LX/1RpA;->K5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RfK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;->getDisplayDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;->getDisplayLocation()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/1RpA;->G5()LX/02LM;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v3

    aput-object v5, v1, v4

    const v0, 0x7f1151e8

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Lrwl/m1$b;

    invoke-direct {v0, v1}, Lrwl/m1$b;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    if-eqz v6, :cond_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/1RpA;->G5()LX/02LM;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v6, v1, v3

    const v0, 0x7f1151e9

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, LX/1RpA;->G5()LX/02LM;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const v0, 0x7f1151ea

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1RpA;->v5()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0
.end method

.method public E5()Lrwl/b0;
    .locals 1

    iget-object v0, p0, LX/1RpA;->LLJLIL:Lrwl/b0;

    return-object v0
.end method

.method public final G5()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/1RpA;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/1RpA;->LLJLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, LX/1RpA;->LLJJL:LX/1Gfa;

    return-object v0
.end method

.method public final K5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1RpA;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1RpA;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public V4()V
    .locals 0

    return-void
.end method

.method public m5()LX/1SeF;
    .locals 1

    iget-object v0, p0, LX/1RpA;->LLJJLIIIJLLLLLLLZ:LX/1SeF;

    return-object v0
.end method

.method public final r5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;
    .locals 9

    sget-object v0, LX/1RpA;->LLJLILLLLZIIL:LX/1RfK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1RfK;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;->createTime:Ljava/lang/Long;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/DateLocationInfo;->location:Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {p1}, LX/19No;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;

    const-string v3, "video_post_page"

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ogc/declaration/page/PageEnterParams;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ogc/declaration/page/LocationInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lrwl/d0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RpA;->LLJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()Ljava/lang/CharSequence;
    .locals 6

    new-instance v5, LX/0GEz;

    invoke-direct {v5}, LX/0GEz;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, LX/1RpA;->G5()LX/02LM;

    move-result-object v1

    const v0, 0x7f1151fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, LX/1RpA;->G5()LX/02LM;

    move-result-object v1

    const v0, 0x7f1151fd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    new-instance v0, LX/1RmY;

    invoke-direct {v0, p0}, LX/1RmY;-><init>(LX/1RpA;)V

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v2}, LX/0BD5;-><init>(IZ)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0GEz;->LJFF(Ljava/lang/CharSequence;Ljava/util/List;)V

    iget-object v0, v5, LX/0GEz;->LIZ:LX/03Iw;

    return-object v0
.end method
