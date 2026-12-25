.class public final LX/0ORY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Elx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FUb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0BIR;)LX/0F9r;
    .locals 1

    invoke-static {}, LX/0FEp;->LJI()LX/0FF8;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0FF8;->LJIIZILJ(LX/0BIR;)LX/0F9r;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0FA3;

    invoke-direct {v0}, LX/0FA3;-><init>()V

    :cond_0
    return-object v0
.end method
