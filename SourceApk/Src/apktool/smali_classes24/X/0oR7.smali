.class public final LX/0oR7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oM5;


# instance fields
.field public final synthetic LIZ:LX/0oR6;


# direct methods
.method public constructor <init>(LX/0oR6;)V
    .locals 0

    iput-object p1, p0, LX/0oR7;->LIZ:LX/0oR6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0oQS;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/view/View;LX/0oQS;)V
    .locals 4

    iget-object v3, p0, LX/0oR7;->LIZ:LX/0oR6;

    iget-object v2, v3, LX/0oR6;->LLJJIJIIJIL:LX/0ykE;

    sget-object v0, LX/0oR6;->LLJJJJJIL:[LX/02zm;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    invoke-interface {v0}, LX/0xAv;->Uf()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0wwu;->lg2(Z)V

    :cond_0
    return-void
.end method
