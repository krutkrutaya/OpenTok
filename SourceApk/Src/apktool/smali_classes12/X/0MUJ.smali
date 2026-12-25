.class public final LX/0MUJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Koc;


# instance fields
.field public final synthetic LIZ:LX/0FjN;


# direct methods
.method public constructor <init>(LX/0FjN;)V
    .locals 0

    iput-object p1, p0, LX/0MUJ;->LIZ:LX/0FjN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    invoke-virtual {v0}, LX/0FSp;->LJIILIIL()LX/0FLe;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v3

    :cond_0
    new-instance v2, LX/0MUK;

    iget-object v1, p0, LX/0MUJ;->LIZ:LX/0FjN;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MUK;-><init>(LX/0FjN;LX/03z4;)V

    invoke-static {v3, v2}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
