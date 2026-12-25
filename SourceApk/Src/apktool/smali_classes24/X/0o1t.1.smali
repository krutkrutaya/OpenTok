.class public final LX/0o1t;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.image.switchmode.ImageSwitchModeScene$navToAnotherPage$1"
    f = "ImageSwitchModeScene.kt"
    l = {
        0x129,
        0x12d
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

.field public final synthetic LLJJIJI:LX/0ovQ;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;


# direct methods
.method public constructor <init>(LX/0ovQ;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ovQ;",
            "Landroid/os/Bundle;",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;",
            "LX/03z4<",
            "-",
            "LX/0o1t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o1t;->LLJJIJI:LX/0ovQ;

    iput-object p2, p0, LX/0o1t;->LLJJIJIIJIL:Landroid/os/Bundle;

    iput-object p3, p0, LX/0o1t;->LLJJIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0o1t;

    iget-object v2, p0, LX/0o1t;->LLJJIJI:LX/0ovQ;

    iget-object v1, p0, LX/0o1t;->LLJJIJIIJIL:Landroid/os/Bundle;

    iget-object v0, p0, LX/0o1t;->LLJJIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o1t;-><init>(LX/0ovQ;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;LX/03z4;)V

    return-object v3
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
    .locals 16

    const-string v9, "ImageSwitchModeScene@3ccb.navToAnotherPage$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0o1t;->LL:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v10, Lcom/ss/android/ugc/aweme/music/service/IMediaPlayerManagerService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/music/service/IMediaPlayerManagerService;

    if-eqz v10, :cond_3

    iget-object v0, v7, LX/0o1t;->LLJJIJI:LX/0ovQ;

    invoke-virtual {v0}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const-string v12, "navToAnotherPage"

    iput v1, v7, LX/0o1t;->LL:I

    const/4 v14, 0x0

    move-object v15, v7

    move v13, v1

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/music/service/IMediaPlayerManagerService;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v7, LX/0o1t;->LLJJIJI:LX/0ovQ;

    invoke-virtual {v0}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18Pj;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, LX/0o1t;->LLJJIJIIJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19Oo;->LIZJ(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0o1t;->LLJJIJI:LX/0ovQ;

    invoke-virtual {v0}, LX/0ovQ;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMMusicPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0o1u;

    iget-object v3, v7, LX/0o1t;->LLJJIJI:LX/0ovQ;

    iget-object v2, v7, LX/0o1t;->LLJJIJIIJIL:Landroid/os/Bundle;

    iget-object v1, v7, LX/0o1t;->LLJJIJIL:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0o1u;-><init>(LX/0ovQ;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;LX/03z4;)V

    iput v5, v7, LX/0o1t;->LL:I

    invoke-static {v7, v8, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
