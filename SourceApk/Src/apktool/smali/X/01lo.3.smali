.class public abstract LX/01lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00nS;


# instance fields
.field public LIZ:LX/01hv;


# direct methods
.method public constructor <init>(LX/01hv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lo;->LIZ:LX/01hv;

    return-void
.end method


# virtual methods
.method public LIZ(LX/00nR;)LX/00js;
    .locals 1

    invoke-interface {p1}, LX/00nR;->getRequest()LX/00jr;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01lo;->LIZIZ(LX/00jr;)LX/00jr;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00nR;->LIZ(LX/00jr;)LX/00js;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01lo;->LIZJ(LX/00js;)LX/00js;

    return-object v0
.end method

.method public abstract LIZIZ(LX/00jr;)LX/00jr;
.end method

.method public LIZJ(LX/00js;)LX/00js;
    .locals 0

    return-object p1
.end method
