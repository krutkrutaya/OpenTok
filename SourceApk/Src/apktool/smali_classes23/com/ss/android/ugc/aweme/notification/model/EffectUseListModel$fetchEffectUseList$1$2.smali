.class public final Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.model.EffectUseListModel$fetchEffectUseList$1$2"
    f = "EffectUseListModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $e:Ljava/lang/Exception;

.field public label:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel;Ljava/lang/Exception;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel;",
            "Ljava/lang/Exception;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;->this$0:Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;->$e:Ljava/lang/Exception;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;->this$0:Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;->$e:Ljava/lang/Exception;

    invoke-direct {v2, v1, v0, p2}, Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;-><init>(Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel;Ljava/lang/Exception;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EffectUseListModel@db48.fetchEffectUseList$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;->this$0:Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel;

    iget-object v0, v0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066E;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/EffectUseListModel$fetchEffectUseList$1$2;->$e:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/066E;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
