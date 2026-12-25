.class public final synthetic LX/17JX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(LX/0SuR;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17JX;->LL:LX/0SuR;

    iput-wide p2, p0, LX/17JX;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/17JX;->LL:LX/0SuR;

    iget-wide v1, p0, LX/17JX;->LLJJIJI:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PublicScreenPresenter@c5a7.removeModelByToken$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/0SuR;->LLLI:Ljava/util/Queue;

    invoke-static {v1, v2, v0}, LX/0SuR;->LJZ(JLjava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0SuR;->LLLIIII:Ljava/util/Queue;

    invoke-static {v1, v2, v0}, LX/0SuR;->LJZ(JLjava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0SuR;->LLLIIIIL:LX/0Suy;

    invoke-static {v1, v2, v0}, LX/0SuR;->LJZ(JLjava/util/Collection;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
