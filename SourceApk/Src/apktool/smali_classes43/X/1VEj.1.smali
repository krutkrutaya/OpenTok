.class public final LX/1VEj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VDq;


# instance fields
.field public final synthetic LIZ:LX/1VEm;


# direct methods
.method public constructor <init>(LX/1VEm;)V
    .locals 0

    iput-object p1, p0, LX/1VEj;->LIZ:LX/1VEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/1VEj;->LIZ:LX/1VEm;

    iget-object v0, v0, LX/1VEm;->LLJLIL:LX/1VEt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1VEt;->LLJJJIL:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LX/1VEj;->LIZ:LX/1VEm;

    invoke-virtual {v0, p1, v7}, LX/1VEm;->LJIIJ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/1VEj;->LIZ:LX/1VEm;

    iget-object v5, v2, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v5, :cond_4

    iget-object v4, v2, LX/1VEm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v1, v5, v4, v3, v0}, LX/0MyA;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;ILX/09tD;)V

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v4

    const-string v6, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    const/4 v11, -0x1

    invoke-interface/range {v4 .. v11}, LX/0MyA;->LJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JLX/09tD;I)V

    iget-object v0, v2, LX/1VEm;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->getProcessId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-static {v7}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareStateHelper;->LIZJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return-void
.end method
