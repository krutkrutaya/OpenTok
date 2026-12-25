.class public final LX/18Sm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18P1;


# instance fields
.field public final synthetic LIZ:LX/18Sf;


# direct methods
.method public constructor <init>(LX/18Sf;)V
    .locals 0

    iput-object p1, p0, LX/18Sm;->LIZ:LX/18Sf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v3, p0, LX/18Sm;->LIZ:LX/18Sf;

    iget-object v2, v3, LX/18Sf;->LLJJIJI:LX/0ykD;

    sget-object v0, LX/18Sf;->LLLIL:[LX/02zm;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0opn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0opn;->lu2(Z)V

    :cond_0
    return-void
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
