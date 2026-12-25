.class public final LX/1Gcm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.publish.EffectMobilePublishVM$autoGenIcon$2"
    f = "EffectMobilePublishVM.kt"
    l = {
        0xf8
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

.field public final synthetic LLJJIJIL:LX/1GdD;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/1Gdj;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;LX/1GdD;Landroid/content/Context;LX/1Gdj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;",
            "LX/1GdD;",
            "Landroid/content/Context;",
            "LX/1Gdj;",
            "LX/03z4<",
            "-",
            "LX/1Gcm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gcm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    iput-object p2, p0, LX/1Gcm;->LLJJIJIL:LX/1GdD;

    iput-object p3, p0, LX/1Gcm;->LLJJJ:Landroid/content/Context;

    iput-object p4, p0, LX/1Gcm;->LLJJJIL:LX/1Gdj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Gcm;

    iget-object v1, p0, LX/1Gcm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    iget-object v2, p0, LX/1Gcm;->LLJJIJIL:LX/1GdD;

    iget-object v3, p0, LX/1Gcm;->LLJJJ:Landroid/content/Context;

    iget-object v4, p0, LX/1Gcm;->LLJJJIL:LX/1Gdj;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Gcm;-><init>(Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;LX/1GdD;Landroid/content/Context;LX/1Gdj;LX/03z4;)V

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
    .locals 15

    move-object/from16 v3, p1

    const-string v7, "EffectMobilePublishVM@cb08.autoGenIcon$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1Gcm;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;

    iget-object v2, p0, LX/1Gcm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    iget-object v12, p0, LX/1Gcm;->LLJJIJIL:LX/1GdD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->effectIconUri:Landroid/net/Uri;

    new-instance v8, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->effectIconId:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->originIconData:Lcom/ss/android/ugc/aweme/data/IconSelectData;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/data/IconSelectData;->selectType:LX/1Gdc;

    :goto_0
    const/4 v13, 0x0

    const/16 v14, 0x30

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;II)V

    invoke-virtual {v2, v1, v8}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Xa3(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GdD;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Gcm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    iget-object v4, p0, LX/1Gcm;->LLJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/1Gcm;->LLJJJIL:LX/1Gdj;

    iput-object v4, p0, LX/1Gcm;->LL:Ljava/lang/Object;

    iput v5, p0, LX/1Gcm;->LLJJIJI:I

    new-instance v2, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gcr;

    if-eqz v1, :cond_4

    new-instance v0, LX/1Gcn;

    invoke-direct {v0, v2}, LX/1Gcn;-><init>(LX/046g;)V

    invoke-interface {v1, v4, v3, v0}, LX/1Gcr;->LJIIL(Landroid/content/Context;LX/1Gdj;LX/1Gcp;)V

    :cond_4
    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_5

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v3, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
