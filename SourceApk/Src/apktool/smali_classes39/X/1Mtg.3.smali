.class public final LX/1Mtg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0QHS;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0QGn;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0QGn;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0QGn;",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Mtg;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1Mtg;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Mtg;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Mtg;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Mtg;->LLJJJ:LX/0QGn;

    iput-object p6, p0, LX/1Mtg;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p7, p0, LX/1Mtg;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0QHS;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p1, LX/1551;

    iget-object v6, p1, LX/1551;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Mtg;->LL:Landroid/content/Context;

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1Mtg;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0bCS;->LIZ(Landroid/content/Context;LX/02xh;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, LX/1Mtu;

    iget-object v4, p0, LX/1Mtg;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Mtg;->LLJJIJIL:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc8

    invoke-direct/range {v2 .. v9}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    iget-object v1, v2, LX/1Mtu;->LJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "content_url"

    invoke-virtual {v2, v0, v1}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    const-string v0, "image/png"

    invoke-virtual {v2, v1, v0}, LX/0QHR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Mtg;->LLJJJ:LX/0QGn;

    iget-object v0, p0, LX/1Mtg;->LL:Landroid/content/Context;

    invoke-interface {v1, v2, v0, v7}, LX/0QGn;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    iget-object v0, p0, LX/1Mtg;->LLJJJIL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    sget-object v1, LX/1MtD;->LIZ:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;->LINK_PLUS_PHOTO:Lcom/ss/android/ugc/aweme/share/base/model/ShareContentType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-string v0, "share_form"

    invoke-static {v0, v3, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1Mtg;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
