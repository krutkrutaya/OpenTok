.class public final LX/1HBO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HBL;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1HBL;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/1HBO;->LL:LX/1HBL;

    iput-boolean p2, p0, LX/1HBO;->LLJJIJI:Z

    iput-object p3, p0, LX/1HBO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1HBO;->LLJJIJIL:Ljava/lang/String;

    iput p5, p0, LX/1HBO;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->m5()V

    sget-object v2, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Ljava/util/List;)I

    move-result v2

    iget-boolean v0, p0, LX/1HBO;->LLJJIJI:Z

    const v4, 0x7f112864

    const/16 v3, 0x406

    if-nez v0, :cond_3

    invoke-static {}, LX/1HBW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    invoke-virtual {v0}, LX/1HBL;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, LX/1HBI;->Ik(IZ)V

    iget-object v2, p0, LX/1HBO;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v1, p0, LX/1HBO;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0, v2, v1}, LX/1HBI;->ed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->Db()LX/1HAo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1HAo;->LJIIJ()V

    :cond_2
    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0, v5}, LX/1HBI;->lf(Z)V

    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->I6()LX/02LM;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v1, v3, v0}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->Gh()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/1HBW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v1, v0, LX/1HBL;->LIZ:LX/1HBI;

    iget-object v0, p0, LX/1HBO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1HBI;->ee(ILjava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/1HBO;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v1, v0, LX/1HBL;->LIZ:LX/1HBI;

    iget-object v0, p0, LX/1HBO;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1HBI;->ed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v1, p0, LX/1HBO;->LLJJJ:I

    const/16 v0, 0x3f7

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->I6()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11146f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v3, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :goto_1
    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->d8()LX/1HAQ;

    move-result-object v0

    invoke-interface {v0}, LX/1HAQ;->Gh()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1HBO;->LL:LX/1HBL;

    iget-object v0, v0, LX/1HBL;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->I6()LX/02LM;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v1, v3, v0}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_1
.end method
