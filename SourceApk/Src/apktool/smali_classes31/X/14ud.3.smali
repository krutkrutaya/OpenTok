.class public final LX/14ud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14vt;


# instance fields
.field public final synthetic LIZ:LX/14uc;


# direct methods
.method public constructor <init>(LX/14uc;)V
    .locals 0

    iput-object p1, p0, LX/14ud;->LIZ:LX/14uc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/14ud;->LIZ:LX/14uc;

    iget-object v1, v0, LX/14uc;->LIZ:LX/14xf;

    iput p1, v1, LX/14xf;->LIZIZ:I

    iget-object v0, v0, LX/14uc;->LIZIZ:LX/0OYw;

    invoke-interface {v0}, LX/0OYw;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14xf;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/14ud;->LIZ:LX/14uc;

    iget-object v0, v0, LX/14uc;->LIZ:LX/14xf;

    iget v0, v0, LX/14xf;->LIZIZ:I

    return v0
.end method

.method public final LIZJ()LX/0OYw;
    .locals 1

    iget-object v0, p0, LX/14ud;->LIZ:LX/14uc;

    iget-object v0, v0, LX/14uc;->LIZIZ:LX/0OYw;

    return-object v0
.end method
