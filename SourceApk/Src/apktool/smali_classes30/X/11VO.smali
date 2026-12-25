.class public final LX/11VO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/11UO;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/11UP;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11VO;->LL:LX/11UO;

    iput-object p2, p0, LX/11VO;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iput-object p3, p0, LX/11VO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SlashVm@ffe6.update$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/11VO;->LL:LX/11UO;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/11VO;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v0, p0, LX/11VO;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/11UO;->cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
