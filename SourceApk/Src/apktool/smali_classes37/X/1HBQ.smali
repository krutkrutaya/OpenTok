.class public final LX/1HBQ;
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
.field public final synthetic LL:LX/1HBI;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1HBI;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1HBQ;->LL:LX/1HBI;

    iput-object p2, p0, LX/1HBQ;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1HBQ;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, p0, LX/1HBQ;->LL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, p0, LX/1HBQ;->LL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->xa()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIJI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Ljava/util/List;)I

    move-result v2

    iget-object v1, p0, LX/1HBQ;->LL:LX/1HBI;

    iget-object v0, p0, LX/1HBQ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/1HBI;->ee(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/1HBQ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HBQ;->LL:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->I6()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112864

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x406

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
