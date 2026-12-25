.class public final LX/1Xe4;
.super LX/0Dhu;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Xe2;


# direct methods
.method public constructor <init>(LX/1Xe2;)V
    .locals 0

    iput-object p1, p0, LX/1Xe4;->LL:LX/1Xe2;

    invoke-direct {p0}, LX/0Dhu;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/1Xe4;->LL:LX/1Xe2;

    invoke-virtual {v0}, LX/1Xe2;->start()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Xe4;->LL:LX/1Xe2;

    invoke-virtual {v0}, LX/1Xe2;->start()V

    iget-object v0, p0, LX/1Xe4;->LL:LX/1Xe2;

    iget-object v0, v0, LX/1Xe2;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0I0t;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Xe4;->LL:LX/1Xe2;

    invoke-virtual {v0}, LX/1Xe2;->stop()V

    invoke-static {}, LX/0I0t;->LIZ()V

    return-void
.end method
