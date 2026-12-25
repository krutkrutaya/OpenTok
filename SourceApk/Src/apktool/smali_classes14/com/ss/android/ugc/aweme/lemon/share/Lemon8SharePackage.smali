.class public final Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;
.super Lcom/ss/android/ugc/aweme/model/LinkDefaultSharePackageV2;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>(LX/0Qru;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/model/LinkDefaultSharePackageV2;-><init>(LX/0Qru;)V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0QHS;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/1MtF;->LIZ(LX/0QGn;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "url_form"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/154u;

    invoke-direct {v0, p0}, LX/154u;-><init>(Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v1

    new-instance v0, LX/154s;

    invoke-direct {v0, p0, p1, v3}, LX/154s;-><init>(Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;LX/0QGn;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIJJI(LX/03CB;)LX/1SO6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v1

    new-instance v0, LX/0fYq;

    invoke-direct {v0, p0, p2}, LX/0fYq;-><init>(Lcom/ss/android/ugc/aweme/lemon/share/Lemon8SharePackage;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    return-void
.end method
