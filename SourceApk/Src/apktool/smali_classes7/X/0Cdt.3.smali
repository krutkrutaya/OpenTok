.class public final synthetic LX/0Cdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0C9w;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/0C9w;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cdt;->LL:LX/0C9w;

    iput-boolean p2, p0, LX/0Cdt;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0Cdt;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Cdt;->LL:LX/0C9w;

    iget-boolean v4, p0, LX/0Cdt;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0Cdt;->LLJJIJIIJIL:Z

    check-cast p1, LX/0AxJ;

    sget-object v1, LX/05zA;->LJIJ:LX/05k0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05hS;->LJJJIL(LX/0C9w;)Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getAwesomeSplashId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/05zA;->LJIJI:LX/05k0;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/05zA;->LJIJJ:LX/05k0;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method
