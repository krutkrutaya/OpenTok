.class public final LX/14U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14U7;


# instance fields
.field public final synthetic LIZ:LX/0PBG;

.field public final synthetic LIZIZ:LX/0CTG;


# direct methods
.method public constructor <init>(LX/0PBG;LX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/14U1;->LIZ:LX/0PBG;

    iput-object p2, p0, LX/14U1;->LIZIZ:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;ZZ)V
    .locals 1

    iget-object v0, p0, LX/14U1;->LIZ:LX/0PBG;

    iget-object v0, v0, LX/0PBG;->LLJJIJI:LX/14U7;

    invoke-interface {v0, p1, p2, p3}, LX/14U7;->LIZ(Ljava/lang/Throwable;ZZ)V

    iget-object v0, p0, LX/14U1;->LIZIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/14U1;->LIZ:LX/0PBG;

    iget-object v0, v0, LX/0PBG;->LLJJIJI:LX/14U7;

    invoke-interface {v0}, LX/14U7;->LIZJ()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/14U1;->LIZ:LX/0PBG;

    iget-object v1, v0, LX/0PBG;->LLJJIJI:LX/14U7;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/14U7;->onSuccess(Ljava/lang/String;)V

    iget-object v0, p0, LX/14U1;->LIZIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method
