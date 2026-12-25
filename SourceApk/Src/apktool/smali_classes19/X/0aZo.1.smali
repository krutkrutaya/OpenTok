.class public final LX/0aZo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aa1;


# instance fields
.field public final synthetic LIZ:LX/0aZh;


# direct methods
.method public constructor <init>(LX/0aZh;)V
    .locals 0

    iput-object p1, p0, LX/0aZo;->LIZ:LX/0aZh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0aZo;->LIZ:LX/0aZh;

    iget-object v0, v0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->LLLLLLZ(Z)V

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0aZo;->LIZ:LX/0aZh;

    iget-object v0, v2, LX/0aZh;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    const-string v0, "enter_from_multi"

    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    iget-object v1, v2, LX/0aZh;->LLZLI:LX/0aS5;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aS5;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0aZo;->LIZ:LX/0aZh;

    iget-object v0, v2, LX/0aZh;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    const-string v0, "enter_from_single"

    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    iget-object v1, v2, LX/0aZh;->LLZLI:LX/0aS5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aS5;->LIZ(Z)V

    return-void
.end method
