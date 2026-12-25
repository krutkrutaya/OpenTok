.class public final LX/0x9a;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/00Sw;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/00Sw;",
        ">;",
        "LX/00Sw;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/00Sw;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/graphics/drawable/Drawable;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x9a;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x9a;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x9a;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x9a;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x9a;

    const-string v1, "recordModeApiComponent"

    const-string v0, "getRecordModeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0x9a;->LLJJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0x9a;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x9a;->LL:LX/1SgD;

    iput-object p0, p0, LX/0x9a;->LLJJIJI:LX/00Sw;

    invoke-virtual {p0}, LX/0x9a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x9a;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x9a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x9a;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x9a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x9a;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x9a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x9a;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x9a;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wQV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x9a;->LLJJJJLIIL:LX/03Ch;

    return-void
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0x9a;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0x9a;->LLJJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0x9a;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0x9a;->LLJJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0x9a;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0x9a;->LLJJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0x9a;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0x9a;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method private final md(Z)V
    .locals 1

    invoke-static {}, LX/0o0Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0x9a;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xOf;->md(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0x9a;->s3()LX/0wQV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0wQV;->md(Z)V

    return-void
.end method

.method private final r3()Landroid/view/View;
    .locals 2

    invoke-direct {p0}, LX/0x9a;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f0a70ab

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final s3()LX/0wQV;
    .locals 3

    iget-object v2, p0, LX/0x9a;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0x9a;->LLJJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wQV;

    return-object v0
.end method


# virtual methods
.method public getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x9a;->LLJJIJI:LX/00Sw;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x9a;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0x9a;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v3

    invoke-direct {p0}, LX/0x9a;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->isEditorProToRecord:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0x9a;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->isEditorProToRecordRetake:Z

    if-eqz v0, :cond_2

    :cond_0
    iput-boolean v2, p0, LX/0x9a;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/0x9a;->r3()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0x9a;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v3, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v3, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    invoke-direct {p0}, LX/0x9a;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v2}, LX/0x9a;->md(Z)V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-boolean v0, p0, LX/0x9a;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0x9a;->r3()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0x9a;->LLJJIJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-direct {p0}, LX/0x9a;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->isEditorProToRecordRetake:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0o0Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/0x9a;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->pg()LX/01eO;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0x9a;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->lO1()V

    invoke-direct {p0, v2}, LX/0x9a;->md(Z)V

    invoke-static {}, LX/0o0Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0x9a;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0xOf;->Vt(Z)V

    :cond_0
    :goto_1
    invoke-direct {p0}, LX/0x9a;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->isEditorProToRecord:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, LX/0x9a;->md(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0x9a;->s3()LX/0wQV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0wQV;->Vt(Z)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, LX/0x9a;->s3()LX/0wQV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wQV;->pg()LX/01eO;

    move-result-object v0

    goto :goto_0
.end method
