.class public final LX/0uor;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.camera.DefaultPhotoClickHandler$handlePhotoClick$1$1"
    f = "DMCameraClickHandler.kt"
    l = {
        0x4e
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:LX/0Eoa;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/0Lr1;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;ZLX/0Lr1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0Eoa;",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            "Z",
            "LX/0Lr1;",
            "LX/03z4<",
            "-",
            "LX/0uor;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0uor;->LLJJIJI:J

    iput-object p3, p0, LX/0uor;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    iput-object p4, p0, LX/0uor;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0uor;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/0uor;->LLJJJIL:LX/0Eoa;

    iput-object p7, p0, LX/0uor;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iput-boolean p8, p0, LX/0uor;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0uor;->LLJJJJLIIL:LX/0Lr1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0uor;

    iget-wide v1, p0, LX/0uor;->LLJJIJI:J

    iget-object v3, p0, LX/0uor;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    iget-object v4, p0, LX/0uor;->LLJJIJIL:Landroid/view/View;

    iget-object v5, p0, LX/0uor;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/0uor;->LLJJJIL:LX/0Eoa;

    iget-object v7, p0, LX/0uor;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-boolean v8, p0, LX/0uor;->LLJJJJJIL:Z

    iget-object v9, p0, LX/0uor;->LLJJJJLIIL:LX/0Lr1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0uor;-><init>(JLcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;ZLX/0Lr1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v6, "DefaultPhotoClickHandler@36be.handlePhotoClick$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0uor;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v4, v3, LX/0uor;->LLJJIJI:J

    invoke-interface {v0, v4, v5}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    iput-boolean v1, v13, LX/05Kr;->element:Z

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0uos;

    iget-object v8, v3, LX/0uor;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;

    iget-object v9, v3, LX/0uor;->LLJJIJIL:Landroid/view/View;

    iget-object v10, v3, LX/0uor;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v11, v3, LX/0uor;->LLJJJIL:LX/0Eoa;

    iget-object v12, v3, LX/0uor;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-boolean v14, v3, LX/0uor;->LLJJJJJIL:Z

    iget-object v15, v3, LX/0uor;->LLJJJJLIIL:LX/0Lr1;

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v16}, LX/0uos;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/camera/DefaultPhotoClickHandler;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;LX/05Kr;ZLX/0Lr1;LX/03z4;)V

    iput v1, v3, LX/0uor;->LL:I

    invoke-static {v3, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
