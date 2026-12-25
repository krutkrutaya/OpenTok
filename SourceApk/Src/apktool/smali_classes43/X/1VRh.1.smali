.class public final LX/1VRh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/improve/pkg/SearchSharePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;LX/1VRi;)V
    .locals 20

    move-object/from16 v1, p1

    iget-object v2, v1, LX/1VRi;->LJFF:Ljava/lang/String;

    new-instance v5, LX/0Qru;

    invoke-direct {v5}, LX/0Qru;-><init>()V

    const-string v0, "search"

    iput-object v0, v5, LX/0Qrt;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1VRi;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1VRi;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0Qrt;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/1VRi;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v5, LX/0Qrt;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/1VRi;->LJI:Lcom/ss/android/ugc/aweme/web/share/model/SearchShareUIConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/web/share/model/SearchShareUIConfig;->dmCardStyle:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v7, v1, LX/1VRi;->LJIIIIZZ:Ljava/lang/String;

    iget-object v4, v1, LX/1VRi;->LJII:Ljava/lang/String;

    if-eqz v4, :cond_1

    const/16 v0, 0x7d0

    invoke-static {v0, v4}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v14

    if-eqz v14, :cond_1

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const/16 v17, 0x0

    const/16 v19, 0x38

    move-object v13, v7

    move-object v15, v6

    move-object/from16 v18, v16

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v12, v5, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    :cond_1
    new-instance v7, Lcom/ss/android/ugc/aweme/share/improve/pkg/SearchSharePackage;

    invoke-direct {v7, v5}, Lcom/ss/android/ugc/aweme/share/improve/pkg/SearchSharePackage;-><init>(LX/0Qru;)V

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const v0, 0x7f111aa2

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "app_name"

    invoke-static {v0, v5, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "thumb_url"

    iget-object v0, v1, LX/1VRi;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "schema"

    iget-object v0, v1, LX/1VRi;->LJ:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v5, "track_info"

    iget-object v0, v1, LX/1VRi;->LJFF:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v1, LX/1VRi;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0IT4;->LJIJJLI(Ljava/lang/String;)V

    new-instance v6, LX/1VRg;

    invoke-direct {v6, v2}, LX/1VRg;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0QsP;

    invoke-direct {v5}, LX/0QsP;-><init>()V

    iget-object v0, v1, LX/1VRi;->LJI:Lcom/ss/android/ugc/aweme/web/share/model/SearchShareUIConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/web/share/model/SearchShareUIConfig;->sharePanelStyle:I

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    const-string v0, "share_search"

    invoke-interface {v1, v7, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/share/improve/channel/ImChannel;

    move-result-object v0

    invoke-static {v0, v5}, LX/1Mu7;->LIZ(LX/0QGn;LX/0QsP;)V

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0, v5, v4, v3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIIJ(LX/0QsP;Landroid/app/Activity;Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/share/improve/channel/CopyLinkChannel;-><init>(Z)V

    invoke-virtual {v5, v1}, LX/0QsP;->LIZIZ(LX/0QGn;)V

    :goto_0
    iput-object v7, v5, LX/0QsP;->LJJIIJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object v6, v5, LX/0QsP;->LJJIL:LX/0LYN;

    new-instance v0, LX/1VRf;

    invoke-direct {v0, v2}, LX/1VRf;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, LX/0QsP;->LJJIZ:LX/1VG3;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    new-instance v1, LX/0QHO;

    invoke-direct {v1, v5}, LX/0QHO;-><init>(LX/0QsP;)V

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_2
    const v0, 0x7f1144ba

    iput v0, v5, LX/0QsP;->LJJI:I

    goto :goto_0
.end method
