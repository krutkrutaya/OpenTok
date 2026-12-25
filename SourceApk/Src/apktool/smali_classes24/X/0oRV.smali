.class public final LX/0oRV;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/1XdK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/1XdK;",
        ">;",
        "LX/0NAY;",
        "LX/1XdK;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/1XdK;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/1XdN;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0oRW;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0oRV;

    const-string v2, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0oRV;->LLJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oRV;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;I)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oRV;->LL:LX/1SgD;

    iput-object p2, p0, LX/0oRV;->LLJJIJI:LX/0JGm;

    iput p3, p0, LX/0oRV;->LLJJIJIIJIL:I

    iput-object p0, p0, LX/0oRV;->LLJJIJIL:LX/1XdK;

    invoke-virtual {p0}, LX/0oRV;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oRV;->LLJJJ:LX/03Ch;

    new-instance v1, LX/1XdN;

    invoke-virtual {p0}, LX/0oRV;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1XdN;-><init>(LX/1SgD;)V

    iput-object v1, p0, LX/0oRV;->LLJJJIL:LX/1XdN;

    const-string v0, "TTIEditContainerScene"

    invoke-virtual {p2, p3, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0oRV;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0oRV;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0oRV;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/0oRV;->LLJL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private final s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oRV;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0oRV;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final u3()V
    .locals 8

    invoke-direct {p0}, LX/0oRV;->s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVoice:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;->getSpeakerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {v7}, LX/19Zf;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_1
    move-object v5, v3

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    iput-boolean v4, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->isTtsEnabled:Z

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsSpeakerId:Ljava/lang/String;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->ttsVoice:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageTtsVoice;

    :cond_3
    return-void
.end method


# virtual methods
.method public Ch1(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0oRV;->LLJJJJ:Z

    return-void
.end method

.method public DZ0()Z
    .locals 1

    iget-boolean v0, p0, LX/0oRV;->LLJJJJ:Z

    return v0
.end method

.method public Du2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oRV;->LLJJJIL:LX/1XdN;

    iget-object v0, v0, LX/1XdN;->LLLIIL:LX/1XdV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1XdV;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public H11()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oRV;->LLJL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public JN1(Z)V
    .locals 2

    iget-object v1, p0, LX/0oRV;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public Nv1(ZZ)V
    .locals 2

    iget-object v1, p0, LX/0oRV;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0oRW;

    invoke-direct {v0, p1, p2}, LX/0oRW;-><init>(ZZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public S00()V
    .locals 3

    iget-object v0, p0, LX/0oRV;->LLJJJIL:LX/1XdN;

    iget-object v2, v0, LX/1XdN;->LLLIIL:LX/1XdV;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1XdV;->LJIJJ:Z

    iget-boolean v0, v2, LX/1XdV;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v0, "click_next"

    invoke-virtual {v2, v0}, LX/1XdV;->LIZ(Ljava/lang/String;)V

    iput-boolean v1, v2, LX/1XdV;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public UM1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "LX/0oRW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oRV;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public bV(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0oRV;->LLJJJJJIL:Z

    return-void
.end method

.method public eP0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oRV;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oRV;->LLJJIJIL:LX/1XdK;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oRV;->LL:LX/1SgD;

    return-object v0
.end method

.method public q02(Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p0, v3}, LX/0oRV;->bV(Z)V

    :cond_0
    invoke-direct {p0}, LX/0oRV;->s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-nez p2, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0oRV;->u3()V

    :cond_1
    iput-object p1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->text:Ljava/lang/String;

    iget-object v1, p0, LX/0oRV;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oRV;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public r3()LX/1XdK;
    .locals 1

    iget-object v0, p0, LX/0oRV;->LLJJIJIL:LX/1XdK;

    return-object v0
.end method

.method public uj2()Z
    .locals 1

    iget-boolean v0, p0, LX/0oRV;->LLJJJJJIL:Z

    return v0
.end method

.method public yn()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oRV;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public zV0()V
    .locals 7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v1

    invoke-direct {p0}, LX/0oRV;->s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-direct {p0}, LX/0oRV;->s3()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0nD1;->LIZ(LX/08ND;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    return-void
.end method
