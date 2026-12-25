.class public final LX/14Wz;
.super LX/14Wu;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public LLJJJJJIL:LX/032C;

.field public LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/14Wu;-><init>(LX/02nn;Landroid/view/ViewStub;LX/14X6;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    const v0, 0x7f0d026f

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_0
    iget-object v0, p0, LX/14Wu;->LL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0a4c8e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/14Wz;->LLJJJJLIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a4c8d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032C;

    iput-object v0, p0, LX/14Wz;->LLJJJJJIL:LX/032C;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, LX/0Ck1;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/14Wz;->LLJJJJJIL:LX/032C;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/032C;->setEnabled(Z)V

    iget-object v2, p0, LX/14Wz;->LLJJJJJIL:LX/032C;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x185

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->D9(LX/032C;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/14Wu;->LLJJJ:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    const-string v0, "JSON is empty"

    invoke-virtual {p0, v3, v0}, LX/14Wz;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    return-object v4
.end method

.method public final LJIIIIZZ(IILandroid/content/Intent;)V
    .locals 13

    const/16 v0, 0x7b

    if-ne p1, v0, :cond_5

    const/4 v11, 0x0

    const/4 v0, -0x1

    const/4 v2, 0x0

    move-object/from16 v3, p3

    if-ne p2, v0, :cond_3

    if-eqz v3, :cond_0

    const-string v0, "access_token"

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v11

    :goto_0
    const-string v0, "access_token_secret"

    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v5, v11

    :goto_1
    const-string v0, "code"

    :try_start_2
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v6, v11

    :goto_2
    const-string v0, "expires_in"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "platform_id"

    :try_start_3
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_0
    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_3
    const-string v1, ""

    :cond_1
    iget-object v9, p0, LX/14Wz;->LLJJL:Ljava/lang/String;

    iget-object v12, p0, LX/14Wu;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_4
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi$Api;->verifyThirdParty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/15Mm;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v11}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "description"

    :try_start_5
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_4
    move-object v1, v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :goto_4
    invoke-virtual {p0, v1, v11}, LX/14Wz;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/14Wz;->LLJJJJJIL:LX/032C;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/032C;->LIZ(Z)V

    invoke-virtual {p0, p1, p2}, LX/14Wu;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    invoke-virtual {p0}, LX/14Wu;->LIZ()LX/02nn;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    iget-object v0, p0, LX/14Wu;->LLJJIJI:LX/14X6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/14X6;->LLFZ()V

    :cond_1
    return-void
.end method
