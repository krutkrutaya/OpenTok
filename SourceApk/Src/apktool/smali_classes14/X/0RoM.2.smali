.class public final LX/0RoM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P1x;


# instance fields
.field public final synthetic LIZ:LX/0RoK;


# direct methods
.method public constructor <init>(LX/0RoK;)V
    .locals 0

    iput-object p1, p0, LX/0RoM;->LIZ:LX/0RoK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P47;)V
    .locals 3

    iget-object v1, p0, LX/0RoM;->LIZ:LX/0RoK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/0P47;->LIZIZ:I

    :goto_0
    iput v0, v1, LX/0RoK;->LIZLLL:I

    iget-object v2, p0, LX/0RoM;->LIZ:LX/0RoK;

    iget v0, v2, LX/0RoK;->LIZLLL:I

    if-lez v0, :cond_0

    iget-object v1, v2, LX/0RoK;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0RoK;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0P47;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0P47;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
