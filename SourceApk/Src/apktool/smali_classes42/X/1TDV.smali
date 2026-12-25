.class public final LX/1TDV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IM5;


# instance fields
.field public final synthetic LIZ:LX/1TDL;


# direct methods
.method public constructor <init>(LX/1TDL;)V
    .locals 0

    iput-object p1, p0, LX/1TDV;->LIZ:LX/1TDL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1TDV;->LIZ:LX/1TDL;

    invoke-virtual {v0}, LX/1TDL;->getPanelListener()LX/1TDA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TDA;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1TDV;->LIZ:LX/1TDL;

    invoke-virtual {v0}, LX/1TDL;->getConfig()LX/1TD7;

    move-result-object v0

    invoke-static {v0}, LX/18Yx;->LIZ(LX/1TD7;)I

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1TDV;->LIZ:LX/1TDL;

    invoke-virtual {v0}, LX/1TDL;->getPanelListener()LX/1TDA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1TDA;->LJIJ()V

    :cond_0
    return-void
.end method
