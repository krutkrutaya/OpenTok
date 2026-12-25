.class public final LX/12Yo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Yq;


# instance fields
.field public final synthetic LIZ:LX/12Yn;

.field public final synthetic LIZIZ:LX/0CTG;


# direct methods
.method public constructor <init>(LX/12Yn;LX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/12Yo;->LIZ:LX/12Yn;

    iput-object p2, p0, LX/12Yo;->LIZIZ:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/12Yo;->LIZ:LX/12Yn;

    iget-object v0, v0, LX/12Yn;->LLJJIJIIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12Yo;->LIZ:LX/12Yn;

    iget-object v1, v0, LX/12Yn;->LLJJIJIIJIL:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/12Yo;->LIZIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/12Yo;->LIZ:LX/12Yn;

    iget-object v0, v0, LX/12Yn;->LLJJIJIIJIL:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12Yo;->LIZ:LX/12Yn;

    iget-object v1, v0, LX/12Yn;->LLJJIJIIJIL:LX/046Z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/12Yo;->LIZIZ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method
