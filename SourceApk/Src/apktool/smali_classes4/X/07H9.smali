.class public final LX/07H9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07HD;


# direct methods
.method public synthetic constructor <init>(LX/07H7;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/07HF;

    invoke-direct {v5, p1}, LX/07HF;-><init>(LX/07H7;)V

    new-instance v0, LX/07HJ;

    invoke-direct {v0, v5}, LX/07HJ;-><init>(LX/07HF;)V

    invoke-static {v0}, LX/07HO;->LIZIZ(LX/07HD;)LX/07HD;

    move-result-object v3

    new-instance v0, LX/07HQ;

    invoke-direct {v0, p1}, LX/07HQ;-><init>(LX/07H7;)V

    invoke-static {v0}, LX/07HO;->LIZIZ(LX/07HD;)LX/07HD;

    move-result-object v2

    new-instance v0, LX/07HR;

    invoke-direct {v0, v5}, LX/07HR;-><init>(LX/07HF;)V

    invoke-static {v0}, LX/07HO;->LIZIZ(LX/07HD;)LX/07HD;

    move-result-object v4

    new-instance v0, LX/07HU;

    invoke-direct {v0, v5}, LX/07HU;-><init>(LX/07HF;)V

    invoke-static {v0}, LX/07HO;->LIZIZ(LX/07HD;)LX/07HD;

    move-result-object v1

    new-instance v0, LX/07HW;

    invoke-direct {v0, v3, v2, v4, v1}, LX/07HW;-><init>(LX/07HD;LX/07HD;LX/07HD;LX/07HD;)V

    invoke-static {v0}, LX/07HO;->LIZIZ(LX/07HD;)LX/07HD;

    move-result-object v3

    new-instance v0, LX/07HY;

    invoke-direct {v0, v5}, LX/07HY;-><init>(LX/07HF;)V

    invoke-static {v0}, LX/07HO;->LIZIZ(LX/07HD;)LX/07HD;

    move-result-object v2

    new-instance v1, LX/07Ha;

    invoke-direct {v1, v2}, LX/07Ha;-><init>(LX/07HD;)V

    new-instance v0, LX/07Hc;

    invoke-direct {v0, v5, v2, v4, v1}, LX/07Hc;-><init>(LX/07HF;LX/07HD;LX/07HD;LX/07Ha;)V

    invoke-static {v0}, LX/07HO;->LIZIZ(LX/07HD;)LX/07HD;

    move-result-object v1

    new-instance v0, LX/07He;

    invoke-direct {v0, v3, v1, v2}, LX/07He;-><init>(LX/07HD;LX/07HD;LX/07HD;)V

    invoke-static {v0}, LX/07HO;->LIZIZ(LX/07HD;)LX/07HD;

    move-result-object v1

    new-instance v0, LX/07Hg;

    invoke-direct {v0, v1}, LX/07Hg;-><init>(LX/07HD;)V

    invoke-static {v0}, LX/07HO;->LIZIZ(LX/07HD;)LX/07HD;

    move-result-object v0

    iput-object v0, p0, LX/07H9;->LIZ:LX/07HD;

    return-void
.end method
