.class public final LX/0tJE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ww;


# instance fields
.field public final LIZ:LX/01o0;

.field public final LIZIZ:LX/01X0;

.field public final LIZJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01o0;LX/023l;LX/01iG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tJE;->LIZ:LX/01o0;

    iput-object p2, p0, LX/0tJE;->LIZIZ:LX/01X0;

    iput-object p3, p0, LX/0tJE;->LIZJ:LX/009L;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00tz;)F
    .locals 1

    const/4 v0, 0x0

    int-to-float v0, v0

    return v0
.end method

.method public final LIZIZ()F
    .locals 2

    iget-object v1, p0, LX/0tJE;->LIZ:LX/01o0;

    iget-object v0, p0, LX/0tJE;->LIZJ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LLIIZ(F)F

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/00tz;)F
    .locals 1

    const/4 v0, 0x0

    int-to-float v0, v0

    return v0
.end method

.method public final LIZLLL()F
    .locals 2

    iget-object v1, p0, LX/0tJE;->LIZ:LX/01o0;

    iget-object v0, p0, LX/0tJE;->LIZIZ:LX/01X0;

    invoke-interface {v0}, LX/01X0;->LIZLLL()F

    move-result v0

    invoke-interface {v1, v0}, LX/01o0;->LLIIZ(F)F

    move-result v0

    return v0
.end method
