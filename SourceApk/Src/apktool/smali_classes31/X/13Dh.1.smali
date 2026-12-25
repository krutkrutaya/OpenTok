.class public final LX/13Dh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qS6;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/13Dh;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iput-object p2, p0, LX/13Dh;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/135y;)V
    .locals 15

    sget-object v2, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Show Panel, preview image: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p2

    if-eqz v9, :cond_2

    iget-object v0, v9, LX/135y;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareSheetPanelFragment"

    invoke-virtual {v2, v0, v1}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13Dh;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v1, LX/13FM;

    iget-object v0, p0, LX/13Dh;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v3, p0, LX/13Dh;->LIZIZ:LX/02LM;

    iget-object v8, p0, LX/13Dh;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->fR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, p0, LX/13Dh;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->JZ()LX/12vF;

    move-result-object v12

    iget-object v0, p0, LX/13Dh;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->a10()Z

    move-result v13

    new-instance v14, LX/13Dp;

    iget-object v0, p0, LX/13Dh;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-direct {v14, v0}, LX/13Dp;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;)V

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v1 .. v14}, LX/13FM;-><init>(Ljava/lang/String;LX/02LM;Landroid/content/Context;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/0BIb;LX/13FS;LX/135y;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/12vF;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, LX/13OE;->LIZJ(LX/13FM;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, ""

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
