.class public final LX/0aa7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aa1;


# instance fields
.field public final synthetic LIZ:LX/0aac;


# direct methods
.method public constructor <init>(LX/0aac;)V
    .locals 0

    iput-object p1, p0, LX/0aa7;->LIZ:LX/0aac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0aa7;->LIZ:LX/0aac;

    iget-object v0, v0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->LLLLLLZ(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0aa7;->LIZ:LX/0aac;

    iget-object v0, v0, LX/0aac;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    const-string v0, "enter_from_multi"

    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aa7;->LIZ:LX/0aac;

    iget-object v0, v0, LX/0aac;->d:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    const-string v0, "enter_from_single"

    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    return-void
.end method
