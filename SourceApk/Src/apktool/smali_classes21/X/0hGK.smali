.class public final synthetic LX/0hGK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/0hGI;


# direct methods
.method public synthetic constructor <init>(LX/0hGI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hGK;->LIZ:LX/0hGI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0hGK;->LIZ:LX/0hGI;

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v2, :cond_0

    check-cast v2, LX/0hGJ;

    const v0, 0x7f119369

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0hGJ;->TG(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
