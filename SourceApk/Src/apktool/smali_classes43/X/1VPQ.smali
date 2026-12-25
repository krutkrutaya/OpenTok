.class public final LX/1VPQ;
.super LX/1VPN;
.source "SourceFile"

# interfaces
.implements LX/0oD5;


# annotations
.annotation runtime LX/1VPa;
    models = {
        Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;
    }
    scopes = {
        LX/0nyD;,
        LX/1VP5;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VPN<",
        "LX/0oD5;",
        "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
        ">;",
        "LX/0oD5;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public final LLJJJJ:LX/0oD5;

.field public final LLJJJJJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/1VPj;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1VPQ;

    const-string v2, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1VPQ;->LLJL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1VPQ;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 4

    invoke-direct {p0, p1}, LX/1VPN;-><init>(LX/1SgD;)V

    iput-object p0, p0, LX/1VPQ;->LLJJJJ:LX/0oD5;

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v0, p0, LX/1VPQ;->LLJJJJJIL:Ljava/lang/Class;

    new-instance v3, LX/1VPj;

    invoke-direct {v3}, LX/1VPj;-><init>()V

    sget-object v2, LX/1VPV;->LL:LX/1VPV;

    iget-object v1, v3, LX/1VPj;->LIZ:Ljava/util/List;

    new-instance v0, LX/1VPc;

    invoke-direct {v0, v2}, LX/1VPc;-><init>(LX/1VPV;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/1VPQ;->LLJJJJLIIL:LX/1VPj;

    invoke-virtual {p0}, LX/1VPN;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1VPQ;->LLJJL:LX/03Ch;

    new-instance v0, LX/1VPP;

    invoke-direct {v0, p0}, LX/1VPP;-><init>(LX/1VPQ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VPQ;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method

.method private final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1VPQ;->LLJJL:LX/03Ch;

    sget-object v1, LX/1VPQ;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method private final t4()LX/1VPm;
    .locals 1

    iget-object v0, p0, LX/1VPQ;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VPm;

    return-object v0
.end method


# virtual methods
.method public MK0(Z)V
    .locals 3

    sget-object v2, LX/1Ggv;->LIZIZ:LX/1Ggv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditEffectModelDataComponent setHasClippedEffect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-direct {p0}, LX/1VPQ;->t4()LX/1VPm;

    move-result-object v0

    invoke-interface {v0}, LX/1VPm;->LIZJ()Lj14/d0;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lj14/d0;->LJIIIIZZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditEffectModelDataComponent editEffectModelWriter hasClippedEffect value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1VPQ;->t4()LX/1VPm;

    move-result-object v0

    invoke-interface {v0}, LX/1VPm;->LIZJ()Lj14/d0;

    move-result-object v0

    invoke-virtual {v0}, Lj14/d0;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditEffectModelDataComponent creativeModel hasClippedEffect value:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1VPQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editEffectModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;->hasClippedEffect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public d4()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VPQ;->LLJJJJJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1VPQ;->LLJJJJ:LX/0oD5;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    return-void
.end method

.method public s4()LX/0oD5;
    .locals 1

    iget-object v0, p0, LX/1VPQ;->LLJJJJ:LX/0oD5;

    return-object v0
.end method

.method public u3()LX/1VPj;
    .locals 1

    iget-object v0, p0, LX/1VPQ;->LLJJJJLIIL:LX/1VPj;

    return-object v0
.end method
