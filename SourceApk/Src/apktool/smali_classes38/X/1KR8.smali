.class public final LX/1KR8;
.super LX/0Pg0;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 0

    iput-object p1, p0, LX/1KR8;->LIZ:LX/0TXn;

    invoke-direct {p0}, LX/0Pg0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0Tqa;LX/0TpY;)V
    .locals 2

    iget-object v1, p0, LX/1KR8;->LIZ:LX/0TXn;

    const-string v0, "pipeline"

    invoke-virtual {v1, v0}, LX/0TXn;->LLLI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1KR7;

    iget-object v0, p0, LX/1KR8;->LIZ:LX/0TXn;

    invoke-direct {v1, v0, p1, p2}, LX/1KR7;-><init>(LX/0TXn;LX/0Tqa;LX/0TpY;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
