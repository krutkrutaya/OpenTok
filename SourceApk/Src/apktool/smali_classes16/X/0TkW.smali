.class public final LX/0TkW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4U;


# instance fields
.field public final synthetic LL:LX/0TkS;


# direct methods
.method public constructor <init>(LX/0TkS;)V
    .locals 0

    iput-object p1, p0, LX/0TkW;->LL:LX/0TkS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    invoke-static {}, LX/0Sdt;->LIZJ()LX/0SAa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TkW;->LL:LX/0TkS;

    iget-object v0, v0, LX/0TkS;->LIZJ:LX/0TkT;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_0
    invoke-static {}, LX/0Sdt;->LIZJ()LX/0SAa;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TkW;->LL:LX/0TkS;

    iget-object v0, v0, LX/0TkS;->LIZJ:LX/0TkT;

    invoke-interface {v1, v0}, LX/0SAa;->LJJJI(LX/0Teg;)V

    :cond_1
    return-void
.end method
