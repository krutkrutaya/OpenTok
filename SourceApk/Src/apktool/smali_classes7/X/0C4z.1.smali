.class public final LX/0C4z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;


# static fields
.field public static final LIZIZ:LX/0C4z;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C4z;

    invoke-direct {v0}, LX/0C4z;-><init>()V

    sput-object v0, LX/0C4z;->LIZIZ:LX/0C4z;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchServiceLiteImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchServiceLiteImpl;-><init>()V

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    iput-object v0, p0, LX/0C4z;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0C4z;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0C4z;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;->LIZIZ(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0C4z;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;->LIZJ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0C4z;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;->LIZLLL()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0C4z;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/02LM;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0C4z;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;->LJFF(LX/02LM;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJI(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0C4z;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;->LJI(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LX/0C4z;->LIZ:Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/ISearchServiceLite;->LJII(Ljava/lang/String;J)V

    return-void
.end method
