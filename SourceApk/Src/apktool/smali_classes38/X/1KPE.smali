.class public final LX/1KPE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/1KPD;

.field public final synthetic LIZIZ:LX/1KPF;


# direct methods
.method public constructor <init>(LX/1KPD;LX/1KPF;)V
    .locals 0

    iput-object p1, p0, LX/1KPE;->LIZ:LX/1KPD;

    iput-object p2, p0, LX/1KPE;->LIZIZ:LX/1KPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 2

    const-string v1, "NudgeToolTip"

    const-string v0, "nudge bubble dismiss"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1KPE;->LIZ:LX/1KPD;

    iget-object v0, v0, LX/1KPD;->LJJIIZI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const-string v0, "dismiss by anchor view touched"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/1JmX;->LIZJ:Z

    :cond_1
    iget-object v0, p0, LX/1KPE;->LIZIZ:LX/1KPF;

    iget-object v0, v0, LX/1KPF;->LJJIIZI:LX/0Sba;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Sba;->LLJILLL(I)V

    :cond_2
    return-void
.end method
