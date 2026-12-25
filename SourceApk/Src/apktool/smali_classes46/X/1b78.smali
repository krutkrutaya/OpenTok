.class public final LX/1b78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LUw;


# instance fields
.field public final synthetic LL:LX/1b76;


# direct methods
.method public constructor <init>(LX/1b76;)V
    .locals 0

    iput-object p1, p0, LX/1b78;->LL:LX/1b76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Zf(LX/0Lbx;)V
    .locals 0

    return-void
.end method

.method public final aw(LX/0Lbx;)V
    .locals 3

    iget-object v2, p0, LX/1b78;->LL:LX/1b76;

    iget-object v0, v2, LX/1b76;->LJFF:LX/1Tpr;

    if-nez v0, :cond_1

    sget-object v0, LX/1Tpr;->SWITCH_TAB:LX/1Tpr;

    iput-object v0, v2, LX/1b76;->LJFF:LX/1Tpr;

    iget v1, p1, LX/0Lbx;->LJ:I

    iget v0, v2, LX/1b76;->LJ:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1b76;->LIZJ(Z)V

    :cond_0
    iget-object v2, p0, LX/1b78;->LL:LX/1b76;

    iget v1, p1, LX/0Lbx;->LJ:I

    iget-object v0, v2, LX/1b76;->LJFF:LX/1Tpr;

    invoke-virtual {v2, v1, v0}, LX/1b76;->LIZIZ(ILX/1Tpr;)V

    :cond_1
    return-void
.end method

.method public final fr(LX/0Lbx;)V
    .locals 0

    return-void
.end method
