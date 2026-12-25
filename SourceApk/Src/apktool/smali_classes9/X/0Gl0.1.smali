.class public final LX/0Gl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Gky;


# instance fields
.field public final synthetic LIZ:LX/0Giy;


# direct methods
.method public constructor <init>(LX/0Giy;)V
    .locals 0

    iput-object p1, p0, LX/0Gl0;->LIZ:LX/0Giy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Gl0;->LIZ:LX/0Giy;

    iget-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Giy;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Ub3;

    invoke-direct {v0, p0, p1}, LX/1Ub3;-><init>(LX/0Gl0;Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
