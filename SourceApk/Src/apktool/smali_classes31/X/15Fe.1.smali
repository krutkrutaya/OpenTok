.class public final LX/15Fe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1a2N;


# instance fields
.field public final synthetic LIZ:LX/15FK;


# direct methods
.method public constructor <init>(LX/15FK;)V
    .locals 0

    iput-object p1, p0, LX/15Fe;->LIZ:LX/15FK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/15FF;->Companion:LX/15Fc;

    iget-object v0, p0, LX/15Fe;->LIZ:LX/15FK;

    iget-object v1, v0, LX/15FR;->LIZ:LX/15Dq;

    const-class v0, LX/15IN;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15IN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15IN;->Sa0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/15Fc;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/15Fe;->LIZ:LX/15FK;

    invoke-virtual {v0}, LX/15FR;->LJ()V

    return-void
.end method
