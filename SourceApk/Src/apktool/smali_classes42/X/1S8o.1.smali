.class public final LX/1S8o;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b<",
        "LX/00Sw;",
        "Lrwl/k1;",
        "Lrwl/i1;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLLL:LX/1S8p;

.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZIJLIL:I


# instance fields
.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/03Bu;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lrwl/k1;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Lrwl/i1;

.field public final LLJLL:LX/1Gfa;

.field public final LLJLLIL:LX/1SeF;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1S8o;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/1S8o;

    const-string v1, "fragmentActivity"

    const-string v0, "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/1S8o;->LLJZ:[LX/02zm;

    new-instance v0, LX/1S8p;

    invoke-direct {v0}, LX/1S8p;-><init>()V

    sput-object v0, LX/1S8o;->LLJLLL:LX/1S8p;

    const/16 v0, 0x8

    sput v0, LX/1S8o;->LLJZIJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;-><init>(LX/1SgD;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1S8o;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1S8o;->LLJJJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1S8o;I)V

    iput-object v1, p0, LX/1S8o;->LLJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/1TPs;

    const/16 v0, 0xb

    invoke-direct {v4, p0, v0}, LX/1TPs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lrwl/i1;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2af

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1S8o;I)V

    const/4 v3, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x118

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1S8o;I)V

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lrwl/i1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/widget/CompoundButton$OnCheckedChangeListener;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, p0, LX/1S8o;->LLJLILLLLZIIL:Lrwl/i1;

    sget-object v0, Lqwl/a;->BULLETIN_BOARD_AUTO_SHARE:Lqwl/a;

    iput-object v0, p0, LX/1S8o;->LLJLL:LX/1Gfa;

    sget-object v0, LX/1SeG;->LIZ:LX/1SeG;

    iput-object v0, p0, LX/1S8o;->LLJLLIL:LX/1SeF;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1S8o;->LLJLILLLLZIIL:Lrwl/i1;

    return-object v0
.end method

.method public final D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1S8o;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/1S8o;->LLJZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final E5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
    .locals 1

    sget-object v0, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-virtual {v0}, Lo3i/a;->isPrivateAccount()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->isSubscribeOnly()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPrivate()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, LX/1S8o;->LLJLL:LX/1Gfa;

    return-object v0
.end method

.method public P4()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/a;->P4()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "BulletinBoardAutoShareOptionComponent"

    const-string v0, "onComponentCreate"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-virtual {v0}, Lo3i/a;->LJJ()LX/03D3;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x119

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1S8o;I)V

    sget-object v1, LX/08ft;->LIZIZ:LX/08g0;

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v3, v1, v0, v2}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v0

    iput-object v0, p0, LX/1S8o;->LLJJL:LX/03Bu;

    return-void
.end method

.method public V4()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "BulletinBoardAutoShareOptionComponent"

    const-string v0, "onOptionCreate"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m5()LX/1SeF;
    .locals 1

    iget-object v0, p0, LX/1S8o;->LLJLLIL:LX/1SeF;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "BulletinBoardAutoShareOptionComponent"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1S8o;->LLJJL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onResume()V

    iget-boolean v0, p0, LX/1S8o;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1S8o;->D5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I3r;->LJJJZ:Z

    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public r5()Lrwl/i1;
    .locals 1

    iget-object v0, p0, LX/1S8o;->LLJLILLLLZIIL:Lrwl/i1;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lrwl/k1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1S8o;->LLJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final v5()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/1S8o;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/1S8o;->LLJZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method
