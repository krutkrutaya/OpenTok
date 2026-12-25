.class public final LX/0kvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

.field public final synthetic LLJJIJI:LX/0kvu;

.field public final synthetic LLJJIJIIJIL:LX/0kvp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;LX/0kvu;LX/0kvp;)V
    .locals 0

    iput-object p1, p0, LX/0kvo;->LL:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    iput-object p2, p0, LX/0kvo;->LLJJIJI:LX/0kvu;

    iput-object p3, p0, LX/0kvo;->LLJJIJIIJIL:LX/0kvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/0ksz;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0kvo;->LL:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0kvo;->LLJJIJI:LX/0kvu;

    new-instance v1, LX/0kvl;

    iget-object v0, p0, LX/0kvo;->LLJJIJIIJIL:LX/0kvp;

    check-cast p1, LX/0IOM;

    invoke-direct {v1, p1, v0}, LX/0kvl;-><init>(LX/0IOM;LX/0kvp;)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LIZIZ(LX/0kvu;LX/140i;)V

    :cond_0
    return-void
.end method
