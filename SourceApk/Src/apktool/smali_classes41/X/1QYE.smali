.class public final LX/1QYE;
.super LX/1QXd;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1QBI;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/1QBI;)V
    .locals 0

    invoke-direct {p0}, LX/1QXd;-><init>()V

    iput-boolean p2, p0, LX/1QYE;->LIZ:Z

    iput-object p3, p0, LX/1QYE;->LIZIZ:LX/1QBI;

    iput-object p1, p0, LX/1QYE;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILjava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/1QYE;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QYE;->LIZLLL:Z

    sput-boolean v0, LX/1QYI;->LJ:Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1QYE;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1QYE;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QYE;->LIZIZ:LX/1QBI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1QBI;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/1QYE;->LIZLLL:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    const-string v0, "no_internet"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    const-string v0, "broken"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v1, "safe"

    sput-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1QYI;->LJII:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;->Ka3(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1QYI;->LJ:Z

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1QYE;->LIZLLL:Z

    sput-boolean v0, LX/1QYI;->LJ:Z

    :cond_4
    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/1QYE;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "target="

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1QYE;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "target"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LX/1QYE;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    :catch_0
    :goto_0
    const-string v0, ""

    :cond_2
    return-object v0
.end method
