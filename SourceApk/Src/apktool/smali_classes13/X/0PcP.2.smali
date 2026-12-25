.class public final LX/0PcP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PcO;


# instance fields
.field public final synthetic LIZ:LX/1ah4;


# direct methods
.method public constructor <init>(LX/1ah4;)V
    .locals 0

    iput-object p1, p0, LX/0PcP;->LIZ:LX/1ah4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0PcP;->LIZ:LX/1ah4;

    iget-object v0, v0, LX/1ah4;->LIZJ:LX/1ah7;

    iget-object v1, v0, LX/1ah7;->LIZ:LX/1aXM;

    sget-object v0, LX/1aXM;->RECORDING:LX/1aXM;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0PcP;->LIZ:LX/1ah4;

    sget-object v2, LX/1aXH;->SIZE_LIMIT:LX/1aXH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aXM;->FINALIZING:LX/1aXM;

    new-instance v0, LX/1ahH;

    invoke-direct {v0, v2}, LX/1ahH;-><init>(LX/1aXH;)V

    invoke-virtual {v3, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/1ah4;->LIZIZ(LX/1aXH;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1ahD;)V
    .locals 3

    iget-object v2, p0, LX/0PcP;->LIZ:LX/1ah4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aXM;->FAILED:LX/1aXM;

    new-instance v0, LX/1ahG;

    invoke-direct {v0, p1}, LX/1ahG;-><init>(LX/1ahD;)V

    invoke-virtual {v2, v1, v0}, LX/1ah4;->LJIIIIZZ(LX/1aXM;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/0PcP;->LIZ:LX/1ah4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1ah4;->LIZIZ(LX/1aXH;)V

    return-void
.end method
