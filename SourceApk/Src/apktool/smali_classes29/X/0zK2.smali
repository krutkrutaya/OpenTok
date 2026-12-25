.class public final LX/0zK2;
.super LX/0zb7;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0zaq;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0zaq;Ljava/lang/String;Ljava/lang/String;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0zK2;->LL:LX/0zaq;

    iput-object p2, p0, LX/0zK2;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0zK2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zK2;->LLJJIJIL:LX/03z4;

    invoke-direct {p0}, LX/0zb7;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 3

    iget-object v0, p0, LX/0zK2;->LL:LX/0zaq;

    iget-object v1, v0, LX/0zaq;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0zK2;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/18QF;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0zK2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0zK2;->LLJJIJI:Ljava/lang/String;

    invoke-static {p2, v1, v0, v2}, LX/18QF;->LIZIZ(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0zK2;->LLJJIJIL:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    iget-object v0, p0, LX/0zK2;->LL:LX/0zaq;

    iget-object v1, v0, LX/0zaq;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0zK2;->LLJJIJI:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/18QF;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0zK2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0zK2;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/18QF;->LIZIZ(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0zK2;->LLJJIJIL:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
