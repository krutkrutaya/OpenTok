.class public final LX/1QZC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QQz;


# instance fields
.field public final synthetic LIZ:LX/0OS3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OS3<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0OS3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OS3<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1QZC;->LIZ:LX/0OS3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 2

    const-string v1, "bid"

    const-string v0, "music_third_party"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scc_cloudservice_result"

    invoke-static {v0, p1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v1, LX/1QZF;->LIZ:Ljava/lang/String;

    const-string v0, "not_secure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1QZF;->LIZ:Ljava/lang/String;

    const-string v0, "protection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "safe"

    sput-object v0, LX/1QZF;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1QZF;->LJI:Lcom/ss/android/ugc/aweme/music/ui/MusicLandingPageViewModel;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicLandingPageViewModel;->Ka3(Ljava/lang/String;)V

    sget-object v1, LX/1QZF;->LJFF:LX/1R8v;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    sput-object p2, LX/1QZF;->LIZJ:Ljava/lang/String;

    const-string v0, "protection"

    sput-object v0, LX/1QZF;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    iget-object v1, p0, LX/1QZC;->LIZ:LX/0OS3;

    const/16 v0, 0xc7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0OS3;I)V

    invoke-static {p1, v2}, LX/1QZF;->LIZ(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    sput-object p2, LX/1QZF;->LIZJ:Ljava/lang/String;

    const-string v0, "not_secure"

    sput-object v0, LX/1QZF;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    iget-object v1, p0, LX/1QZC;->LIZ:LX/0OS3;

    const/16 v0, 0xc6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/0OS3;I)V

    invoke-static {p1, v2}, LX/1QZF;->LIZ(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
