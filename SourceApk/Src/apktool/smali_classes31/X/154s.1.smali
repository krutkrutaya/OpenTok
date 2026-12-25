.class public final LX/154s;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;

.field public final synthetic LLJJIJI:LX/0QGn;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;LX/0QGn;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/154s;->LL:Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;

    iput-object p2, p0, LX/154s;->LLJJIJI:LX/0QGn;

    iput-object p3, p0, LX/154s;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/154s;->LL:Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->LJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/154r;->LIZ:LX/154r;

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/154s;->LLJJIJI:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/154t;

    iget-object v1, p0, LX/154s;->LL:Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;

    iget-object v0, p0, LX/154s;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, p1, v1, v0}, LX/154t;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;Ljava/lang/String;)V

    invoke-static {v2}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/154v;

    iget-object v0, p0, LX/154s;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, LX/154v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0
.end method
