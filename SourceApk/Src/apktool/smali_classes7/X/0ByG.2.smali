.class public final synthetic LX/0ByG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0Bx0;


# direct methods
.method public synthetic constructor <init>(LX/0Bx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ByG;->LL:LX/0Bx0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v2, p0, LX/0ByG;->LL:LX/0Bx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "DFDownloader@b801.registerAppQuitListener$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Bx0;->LLJJJIL:LX/0BlI;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Bx0;->LLJJJIL:LX/0BlI;

    iget-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    sget-object v0, LX/0Bri;->PENDING:LX/0Bri;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Bx0;->LLJJJIL:LX/0BlI;

    iget-object v1, v0, LX/0BlI;->LJIIIZ:LX/0Bri;

    sget-object v0, LX/0Bri;->RUNNING:LX/0Bri;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, v2, LX/0Bx0;->LLJJJIL:LX/0BlI;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Bwu;->LIZ(LX/0BlI;ILjava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
