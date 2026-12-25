.class public final LX/154a;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/model/LinkDefaultSharePackageV2;

.field public final synthetic LLJJIJI:LX/0QGn;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/LinkDefaultSharePackageV2;LX/0QGn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/154a;->LL:Lcom/ss/android/ugc/aweme/model/LinkDefaultSharePackageV2;

    iput-object p2, p0, LX/154a;->LLJJIJI:LX/0QGn;

    iput-object p3, p0, LX/154a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/154a;->LL:Lcom/ss/android/ugc/aweme/model/LinkDefaultSharePackageV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/154c;->LIZ:LX/154c;

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/154a;->LL:Lcom/ss/android/ugc/aweme/model/LinkDefaultSharePackageV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "short_link_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {v0, p1}, LX/0QDl;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/154a;->LLJJIJI:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/154b;

    iget-object v1, p0, LX/154a;->LL:Lcom/ss/android/ugc/aweme/model/LinkDefaultSharePackageV2;

    iget-object v0, p0, LX/154a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, LX/154b;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/model/LinkDefaultSharePackageV2;Ljava/lang/String;)V

    invoke-static {v2}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, LX/14BG;

    iget-object v0, p0, LX/154a;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/14BG;-><init>(Ljava/lang/String;LX/03KJ;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0
.end method
