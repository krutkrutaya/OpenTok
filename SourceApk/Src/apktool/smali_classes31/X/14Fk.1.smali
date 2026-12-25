.class public abstract LX/14Fk;
.super LX/089h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089h<",
        "LX/09b9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/089h;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/09b9;)V
.end method

.method public abstract LIZIZ(LX/09b9;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LIZJ(LX/09b9;)V
.end method

.method public final onResponse(LX/09b4;)V
    .locals 2

    check-cast p1, LX/09b9;

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/14Fk;->LIZJ(LX/09b9;)V

    return-void

    :cond_0
    iget v1, p1, LX/09b4;->LJ:I

    const/16 v0, 0x406

    if-eq v1, v0, :cond_1

    const/16 v0, 0x411

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/14Fk;->LIZ(LX/09b9;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/09b9;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/09b9;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/09b9;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, LX/14Fk;->LIZIZ(LX/09b9;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/14Fk;->LIZ(LX/09b9;)V

    return-void
.end method
