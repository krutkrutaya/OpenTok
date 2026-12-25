.class public final LX/0xzv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.offline.draft.AIGCOfflineDraftServiceImpl$editDraftWithResultNewFramework$2"
    f = "AIGCOfflineDraftServiceImpl.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/1FRD;

.field public final synthetic LLJJIJIL:LX/0wvX;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;LX/1FRD;LX/0wvX;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Landroid/app/Activity;",
            "LX/1FRD;",
            "LX/0wvX;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0xzv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xzv;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p2, p0, LX/0xzv;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0xzv;->LLJJIJIIJIL:LX/1FRD;

    iput-object p4, p0, LX/0xzv;->LLJJIJIL:LX/0wvX;

    iput-wide p5, p0, LX/0xzv;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0xzv;

    iget-object v1, p0, LX/0xzv;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, p0, LX/0xzv;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, p0, LX/0xzv;->LLJJIJIIJIL:LX/1FRD;

    iget-object v4, p0, LX/0xzv;->LLJJIJIL:LX/0wvX;

    iget-wide v5, p0, LX/0xzv;->LLJJJ:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0xzv;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;LX/1FRD;LX/0wvX;JLX/03z4;)V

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
    .locals 18

    const-string v5, "AIGCOfflineDraftServiceImpl@cc6a.editDraftWithResultNewFramework$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0xzv;->LL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v7, v6, LX/0xzv;->LLJJIJI:Landroid/app/Activity;

    iget-object v2, v6, LX/0xzv;->LLJJIJIIJIL:LX/1FRD;

    iget-object v1, v6, LX/0xzv;->LLJJIJIL:LX/0wvX;

    iget-wide v11, v6, LX/0xzv;->LLJJJ:J

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationDraftCompatActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v8, v2, LX/1FRD;->LIZ:Ljava/lang/String;

    iget-object v9, v1, LX/0wvX;->LJ:Ljava/lang/String;

    invoke-static {v4}, LX/0xmv;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/lang/String;

    move-result-object v10

    iget v13, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->estimatedWaitingTime:I

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->reqKey:Ljava/lang/String;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->reqJson:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v16

    move-object/from16 v17, v3

    invoke-static/range {v7 .. v17}, LX/0xzw;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
