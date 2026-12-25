.class public final LX/1V9G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vNH;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0QxD;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0QxD;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/1V9G;->LIZIZ:LX/0QxD;

    iput-object p2, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p4, p0, LX/1V9G;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1V9G;->LJ:Ljava/util/List;

    iput-boolean p6, p0, LX/1V9G;->LJFF:Z

    iput-object p3, p0, LX/1V9G;->LJI:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0vNO;)V
    .locals 10

    instance-of v0, p1, LX/0vNL;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1V9G;->LIZIZ:LX/0QxD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/0QxD;->LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    iget-object v0, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_share_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "download"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v1

    iget-object v0, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/086p;->LJJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v2

    iget-object v3, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v4, p0, LX/1V9G;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1V9G;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_4

    const/4 v9, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v8

    invoke-interface/range {v2 .. v9}, LX/0MyA;->LJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JLX/09tD;I)V

    :cond_2
    check-cast p1, LX/0vNL;

    iget-object v3, p1, LX/0vNL;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v2, p1, LX/0vNL;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1V9G;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_3
    return-void

    :cond_4
    const/4 v9, -0x1

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0vNN;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1V9G;->LIZIZ:LX/0QxD;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/0QxD;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_6
    iget-object v0, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_datasource_scene"

    const-string v0, "default"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1V9G;->LJ:Ljava/util/List;

    sget-object v0, LX/1V8Z;->LIZ:Ljava/util/ArrayList;

    invoke-static {}, LX/1V8a;->LIZ()LX/1V8Z;

    move-result-object v1

    const-string v0, "recent share"

    invoke-virtual {v1, v0, v3, v2}, LX/1V8Z;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, LX/1V9G;->LJFF:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1V9G;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1V9G;->LIZ:Z

    iget-object v3, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateDynamicTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    if-nez v2, :cond_8

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->sendMessageTemplateTask:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    if-eqz v2, :cond_3

    :cond_8
    iget-object v1, p0, LX/1V9G;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/1V9G;->LJI:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LJIIJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Ljava/lang/Integer;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0vNM;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1V9G;->LIZIZ:LX/0QxD;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1V9G;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/0QxD;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    return-void
.end method
