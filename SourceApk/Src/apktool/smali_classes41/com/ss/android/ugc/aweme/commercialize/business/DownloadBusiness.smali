.class public final Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;
.super Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1Qen;

.field public LIZJ:I


# direct methods
.method public constructor <init>(LX/1Qav;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;-><init>(LX/1Qav;)V

    new-instance v0, LX/1Qen;

    invoke-direct {v0}, LX/1Qen;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;->LIZIZ:LX/1Qen;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    invoke-virtual {v0}, LX/1Qav;->getActivity()Landroid/app/Activity;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;->LIZJ:I

    if-nez v0, :cond_0

    const v0, 0x7f0a01cc

    :cond_0
    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bullet/business/BulletBusinessService$Business;->LIZ:LX/1Qav;

    iget-object v1, v0, LX/1Qav;->LIZIZ:LX/1Qfd;

    instance-of v0, v1, LX/1QfS;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/1QfS;

    :cond_2
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;->LIZIZ:LX/1Qen;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/1QfS;->LJLLILLLL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/1Qen;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1QfR;->LJJJLIIL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    invoke-virtual {v3}, LX/1QfS;->LIZJ()Ljava/lang/String;

    iget-object v0, v3, LX/1QfS;->LJLJJLL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    iget-object v0, v3, LX/1QfS;->LJLJJI:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    iget-object v0, v3, LX/1QfS;->LJLJJL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    iget-object v0, v3, LX/1QfS;->LJLLLL:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1QfS;->LJLLLL:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_3
    iget-object v0, v3, LX/1QfS;->LJLJL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    iget-object v0, v3, LX/1QfS;->LJLLLLLL:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1QfS;->LJLLLLLL:LX/1QfV;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_4
    iget-object v0, v3, LX/1QfS;->LJZ:LX/1QfU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v3, LX/1QfS;->LJZI:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, v3, LX/1QfS;->LJLLL:LX/1QfE;

    invoke-virtual {v0}, LX/1QfE;->LIZJ()Ljava/lang/Object;

    :try_start_1
    iget-object v0, v5, LX/1Qen;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    sget-object v0, LX/1Qem;->LL:LX/1Qem;

    invoke-static {v2, v0}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_7
    if-eqz p1, :cond_8

    new-instance v0, LX/1Qek;

    invoke-direct {v0, p1, v4, v3, p0}, LX/1Qek;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Landroid/app/Activity;LX/1QfS;Lcom/ss/android/ugc/aweme/commercialize/business/DownloadBusiness;)V

    invoke-virtual {p1, v0}, LX/03GD;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_8
    return-void
.end method
