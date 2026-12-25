.class public final LX/1T1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lY;


# instance fields
.field public final LL:LX/05lY;

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1X6y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T1o;->LL:LX/05lY;

    return-void
.end method


# virtual methods
.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LX/1T1o;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T1o;->LL:LX/05lY;

    invoke-interface {v0}, LX/05lY;->close()V

    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-boolean v0, p0, LX/1T1o;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T1o;->LL:LX/05lY;

    invoke-interface {v0}, LX/05lT;->refresh()V

    return-void
.end method
