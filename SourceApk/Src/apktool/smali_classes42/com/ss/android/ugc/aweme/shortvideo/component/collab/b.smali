.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;
.source "SourceFile"

# interfaces
.implements LX/1ScW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b<",
        "LX/1ScW;",
        "LX/1Ru6;",
        "Lrwl/b0;",
        ">;",
        "LX/1ScW;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLL:I


# instance fields
.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ru6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Lrwl/b0;

.field public final LLJL:LX/1Gfa;

.field public final LLJLIL:LX/1SeF;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;

    const-string v1, "permissionOptionApiComponent"

    const-string v0, "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJLILLLLZIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;-><init>(LX/1SgD;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0dOk;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJJJLIIL:LX/03Ch;

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJL:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lrwl/b0;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;I)V

    invoke-direct {v2, v1, v3}, Lrwl/b0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJLIIIJLLLLLLLZ:Lrwl/b0;

    sget-object v0, Lqwl/a;->COLLAB:Lqwl/a;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJL:LX/1Gfa;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJLIL:LX/1SeF;

    return-void
.end method

.method private final E5()LX/0dOk;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dOk;

    return-object v0
.end method

.method private final v5()LX/02LM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJJJJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic C4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJLIIIJLLLLLLLZ:Lrwl/b0;

    return-object v0
.end method

.method public final D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final G5()V
    .locals 10

    sget-object v3, Leng/a;->LIZIZ:Leng/a;

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ru6;

    iget-boolean v0, v0, LX/1Ru6;->LIZJ:Z

    invoke-virtual {v3, v0}, Leng/a;->LJI(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-wide v4, v0, LX/0I3r;->LJJJJZ:J

    const-wide/16 v1, 0x4

    cmp-long v0, v4, v1

    const/16 v7, 0xfb4

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->v5()LX/02LM;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->v5()LX/02LM;

    move-result-object v1

    const v0, 0x7f11248b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v3, v7, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x3

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->v5()LX/02LM;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->v5()LX/02LM;

    move-result-object v1

    const v0, 0x7f11248c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v3, v7, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x2

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    invoke-virtual {v3}, Leng/a;->LIZJ()J

    move-result-wide v8

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->v5()LX/02LM;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->v5()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    move-wide v1, v8

    :cond_2
    long-to-int v3, v1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1000d1

    invoke-virtual {v4, v0, v3, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v6, v7, v5}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Leng/a;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->v5()LX/02LM;

    move-result-object v1

    new-instance v0, LX/1ScU;

    invoke-direct {v0, p0}, LX/1ScU;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;)V

    invoke-virtual {v3, v1, v0}, Leng/a;->LIZIZ(LX/02LM;LX/1ScU;)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->v5()LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;->getCollabUserList()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1ScV;

    invoke-direct {v0, p0}, LX/1ScV;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;)V

    invoke-virtual {v3, v2, v1, v0}, Leng/a;->LJIIIIZZ(LX/02LM;Ljava/util/List;LX/1ScV;)V

    return-void
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJL:LX/1Gfa;

    return-object v0
.end method

.method public final K5(IILandroid/content/Intent;)V
    .locals 3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "collab"

    invoke-static {v1, v0}, LX/1Sdy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/1Se0;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    const-string v0, "collab_info"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;->setCollabUserList(Ljava/util/List;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/1Se0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public P4()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->P4()V

    sget-object v1, LX/0ftI;->LIZ:LX/0ftI;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->E5()LX/0dOk;

    move-result-object v0

    invoke-interface {v0}, LX/0dOk;->YS1()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ftI;->LIZ(I)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-wide v1, v0, LX/0I3r;->LJJJJZ:J

    return-void
.end method

.method public V4()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-wide v3, v0, LX/0I3r;->LJJJJZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget-object v0, Leng/a;->LIZIZ:Leng/a;

    invoke-virtual {v0, v2}, Leng/a;->LJFF(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/component/collab/b;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public e5()Z
    .locals 5

    sget-object v0, Leng/a;->LIZIZ:Leng/a;

    invoke-virtual {v0}, Leng/a;->LJII()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0Kmu;->LIZLLL()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/PublishService;->LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public i5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
            "*",
            "LX/1Ru6;",
            "Lrwl/b0;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1SLv;

    invoke-direct {v0}, LX/1SLv;-><init>()V

    return-object v0
.end method

.method public m5()LX/1SeF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJLIL:LX/1SeF;

    return-object v0
.end method

.method public r5()Lrwl/b0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJLIIIJLLLLLLLZ:Lrwl/b0;

    return-object v0
.end method

.method public uP0(I)V
    .locals 11

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06PD;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->collabInfoModel:Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;->getCollabUserList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-wide v3, v0, LX/0I3r;->LJJJJZ:J

    const/4 v8, 0x1

    const/4 v6, 0x0

    const-wide/16 v9, 0x1

    if-eqz p1, :cond_3

    const/16 v0, 0x7e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget v5, v0, LX/0I3r;->LJJJJZI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const-wide/16 v0, 0x4

    iput-wide v0, v2, LX/0I3r;->LJJJJZ:J

    if-eqz v7, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->v5()LX/02LM;

    move-result-object v5

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->v5()LX/02LM;

    move-result-object v1

    const v0, 0x7f11248b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfb4

    invoke-static {v5, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    cmp-long v0, v3, v9

    if-nez v0, :cond_1

    sget-object v0, Leng/a;->LIZIZ:Leng/a;

    invoke-virtual {v0, v6}, Leng/a;->LJFF(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput p1, v0, LX/0I3r;->LJJJJZI:I

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0ftI;->LIZ:LX/0ftI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0ftI;->LIZ(I)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    new-instance v5, Lkotlin/jvm/internal/AwS143S0110000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v5, v6, v7, v0}, Lkotlin/jvm/internal/AwS143S0110000_40_I1;-><init>(ZLjava/util/List;I)V

    invoke-virtual {p0, v5}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_5

    cmp-long v0, v3, v9

    if-eqz v0, :cond_5

    sget-object v0, Leng/a;->LIZIZ:Leng/a;

    invoke-virtual {v0, v8}, Leng/a;->LJFF(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-wide v1, v0, LX/0I3r;->LJJJJZ:J

    goto :goto_0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ru6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/collab/b;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
