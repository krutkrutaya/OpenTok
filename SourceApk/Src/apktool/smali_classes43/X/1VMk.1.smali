.class public final LX/1VMk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/1VMc;


# direct methods
.method public constructor <init>(LX/1VMc;)V
    .locals 0

    iput-object p1, p0, LX/1VMk;->LL:LX/1VMc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "success"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "OTPVerifyExp"

    const-string v0, "publish retry"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1VMk;->LL:LX/1VMc;

    invoke-virtual {v0}, LX/1VMc;->LJFF()V

    :cond_0
    const-string v0, "idvBindingPageResult"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method
