.class public final Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1J3e;


# instance fields
.field public final synthetic $actionTextRes:I

.field public final synthetic $activity:LX/02LM;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1;->$activity:LX/02LM;

    iput p2, p0, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1;->$actionTextRes:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public actions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0nbT;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1;->$activity:LX/02LM;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1;->$actionTextRes:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1$actions$1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1$actions$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/services/ToolsBusinessServiceImpl$showTip$1;->createBaseArrowAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/12rB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public createBaseArrowAction(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/12rB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/12rB;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/1J3k;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/12rB;

    move-result-object v0

    return-object v0
.end method

.method public createBaseMenuAction(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0nbS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0nbS;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LX/1J3k;->LIZIZ(Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0nbS;

    move-result-object v0

    return-object v0
.end method
