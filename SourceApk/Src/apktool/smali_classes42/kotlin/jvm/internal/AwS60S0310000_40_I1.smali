.class public Lkotlin/jvm/internal/AwS60S0310000_40_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/1Rq5;ZLkotlin/jvm/functions/Function1;Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Rq5;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1S3Y;LX/1S3Z;Ljava/util/List;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l2:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Landroid/widget/FrameLayout;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;",
            "Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension<",
            "*>;",
            "Landroid/widget/FrameLayout;",
            "Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->z3:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/pitaya/api/bean/PTYError;Lcom/bytedance/pitaya/api/bean/PTYTaskData;Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS60S0310000_40_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rq5;

    iget-object v1, v0, LX/1Rq5;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->z3:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS60S0310000_40_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->z3:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " outputDataPTY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " packageInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS60S0310000_40_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->z3:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/b;->K4(Lcom/ss/android/ugc/aweme/services/publish/IAVPublishExtension;Landroid/widget/FrameLayout;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS60S0310000_40_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->z3:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " outputDataPTY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYTaskData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " packageInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pitaya/api/bean/PTYPackageInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS60S0310000_40_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S3Z;

    iget-object v0, v0, LX/1S3Z;->LJFF:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1S3c;

    invoke-interface {v0}, LX/1S3c;->getType()V

    const-string v0, "message_request_spam"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/1S3c;

    if-eqz v2, :cond_1

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->z3:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v2, v0}, LX/1S3c;->LIZJ(Ljava/util/List;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S3Z;

    iget-boolean v4, v1, LX/1S3Z;->LJI:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1S3Z;->LJI:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1S3Y;

    invoke-virtual {v0}, LX/1S3Y;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S3Z;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1S3Y;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1S3Z;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FnN;

    invoke-virtual {v3, v2, v0, v4}, LX/1S3Y;->LJIILIIL(LX/1S3Z;LX/0FnN;Z)V

    goto :goto_2

    :cond_2
    invoke-interface {v2, v0}, LX/1S3c;->setDataSource(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->invoke$0(Lkotlin/jvm/internal/AwS60S0310000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->invoke$1(Lkotlin/jvm/internal/AwS60S0310000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->invoke$2(Lkotlin/jvm/internal/AwS60S0310000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->invoke$3(Lkotlin/jvm/internal/AwS60S0310000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS60S0310000_40_I1;->invoke$4(Lkotlin/jvm/internal/AwS60S0310000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
