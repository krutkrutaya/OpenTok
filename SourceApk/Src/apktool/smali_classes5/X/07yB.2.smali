.class public LX/07yB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03jC;
.implements LX/03jL;
.implements LX/07yA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03jC;",
        "LX/03jL;",
        "LX/07yA;"
    }
.end annotation


# instance fields
.field public LL:LX/0EAt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EAt<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/06L3;

.field public LLJJJ:LX/0CKM;

.field public LLJJJIL:LX/0qeE;


# direct methods
.method public constructor <init>(LX/0EAt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EAt<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0}, LX/07yB;-><init>(LX/0EAt;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(LX/0EAt;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0EAt<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/07yB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/07yB;->LL:LX/0EAt;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/07yB;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 0

    return-void
.end method

.method public LIZIZ()LX/0CKM;
    .locals 1

    iget-object v0, p0, LX/07yB;->LLJJJ:LX/0CKM;

    return-object v0
.end method

.method public final LIZJ(LX/0EB5;)LX/0EB8;
    .locals 2

    new-instance v1, LX/0EB6;

    invoke-direct {v1, p0, p1}, LX/0EB6;-><init>(LX/07yB;LX/0EB5;)V

    new-instance v0, LX/0EB8;

    invoke-direct {v0, v1, p0}, LX/0EB8;-><init>(LX/0EAt;LX/07yB;)V

    return-object v0
.end method

.method public final LIZLLL(LX/08Bs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/07yB;->LL:LX/0EAt;

    invoke-interface {v0, p1}, LX/0EAt;->LIZ(LX/08Bs;)V

    iget-boolean v0, p0, LX/07yB;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/07yB;->LL:LX/0EAt;

    :cond_0
    return-void
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07yB;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestInfo()LX/06L3;
    .locals 1

    iget-object v0, p0, LX/07yB;->LLJJIJIL:LX/06L3;

    return-object v0
.end method

.method public final synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/07yB;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public setRequestInfo(LX/06L3;)V
    .locals 1

    iput-object p1, p0, LX/07yB;->LLJJIJIL:LX/06L3;

    iget-object v0, p0, LX/07yB;->LLJJJIL:LX/0qeE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0qeE;->LIZ(LX/06L3;)V

    :cond_0
    return-void
.end method
