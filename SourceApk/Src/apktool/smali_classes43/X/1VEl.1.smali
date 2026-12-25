.class public final LX/1VEl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VFK;


# instance fields
.field public final synthetic LIZ:LX/1VEm;


# direct methods
.method public constructor <init>(LX/1VEm;)V
    .locals 0

    iput-object p1, p0, LX/1VEl;->LIZ:LX/1VEm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v2, p0, LX/1VEl;->LIZ:LX/1VEm;

    iget-object v1, v2, LX/1VEm;->LLJLIL:LX/1VEt;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1VEt;->LLJJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v3

    iget-object v4, v2, LX/1VEm;->LL:Landroid/app/Activity;

    iget-object v5, v2, LX/1VEm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v1, LX/1VEt;->LLJJJIL:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v7, v2, LX/1VEm;->LLJLLIL:Ljava/lang/String;

    new-instance v8, LX/1VEj;

    invoke-direct {v8, v2}, LX/1VEj;-><init>(LX/1VEm;)V

    new-instance v9, LX/1VF7;

    invoke-direct {v9}, LX/1VF7;-><init>()V

    invoke-interface/range {v3 .. v9}, LX/086p;->LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;[Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;LX/1VDq;LX/1VDq;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1VEl;->LIZ:LX/1VEm;

    invoke-virtual {v0}, LX/1VEm;->LJIIIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method
