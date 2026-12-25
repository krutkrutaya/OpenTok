.class public final LX/154x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

.field public final synthetic LLJJIJIIJIL:LX/0QGn;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;LX/0QGn;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/154x;->LL:Z

    iput-object p2, p0, LX/154x;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iput-object p3, p0, LX/154x;->LLJJIJIIJIL:LX/0QGn;

    iput-object p4, p0, LX/154x;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-boolean v0, p0, LX/154x;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/154x;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/154x;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/154w;->LIZ:LX/154w;

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/154x;->LLJJIJIIJIL:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1551;

    iget-object v0, p0, LX/154x;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    iget-object v0, p0, LX/154x;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, LX/1551;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, LX/1TAx;

    iget-object v0, p0, LX/154x;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    invoke-direct {v1, v2, v0}, LX/1TAx;-><init>(LX/0QHT;Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, LX/154z;

    iget-object v1, p0, LX/154x;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/154x;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;->LJJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/154z;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1
.end method
