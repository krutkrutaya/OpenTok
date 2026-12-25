.class public final LX/1V8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IrT;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0QxD;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/0txc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/List;LX/0QxD;LX/0txc;)V
    .locals 1

    iput-object p1, p0, LX/1V8f;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1V8f;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p3, p0, LX/1V8f;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1V8f;->LIZLLL:LX/0QxD;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1V8f;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/1V8f;->LJFF:LX/0txc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v2, p0, LX/1V8f;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1V8f;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/1V8f;->LIZJ:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareStateHelper;->LIZJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/1V8f;->LIZLLL:LX/0QxD;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1V8f;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/1V8f;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v2, v1}, LX/0QxD;->LJIIJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_0
    iget-object v1, p0, LX/1V8f;->LIZLLL:LX/0QxD;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1V8f;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, LX/0QxD;->LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v1

    iget-object v2, p0, LX/1V8f;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v3, p0, LX/1V8f;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1V8f;->LIZJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v7

    const/4 v8, -0x1

    invoke-interface/range {v1 .. v8}, LX/0MyA;->LJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/util/List;JLX/09tD;I)V

    iget-object v1, p0, LX/1V8f;->LJFF:LX/0txc;

    sget-object v0, LX/0txc;->RECENT_SHARED:LX/0txc;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1V8Z;->LIZ:Ljava/util/ArrayList;

    invoke-static {}, LX/1V8a;->LIZ()LX/1V8Z;

    move-result-object v3

    iget-object v2, p0, LX/1V8f;->LIZJ:Ljava/util/List;

    const-string v1, "default"

    const-string v0, "recent share"

    invoke-virtual {v3, v0, v1, v2}, LX/1V8Z;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v0, LX/1V8Z;->LIZ:Ljava/util/ArrayList;

    invoke-static {}, LX/1V8a;->LIZ()LX/1V8Z;

    move-result-object v1

    iget-object v0, p0, LX/1V8f;->LIZJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/1V8Z;->LIZJ(LX/1V8Z;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1V8f;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, p0, LX/1V8f;->LJ:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/controller/helper/ShareMessageCompatHelper;->LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/util/HashMap;Ljava/lang/String;)V

    iget-object v0, p0, LX/1V8f;->LIZLLL:LX/0QxD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QxD;->LIZIZ(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
