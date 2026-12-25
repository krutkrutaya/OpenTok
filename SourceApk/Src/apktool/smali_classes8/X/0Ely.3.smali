.class public final LX/0Ely;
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
    .locals 3

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    iget-object v1, p1, LX/0BIR;->bidFrom:Ljava/lang/String;

    const-class v0, LX/0DMJ;

    invoke-virtual {v2, v0, v1}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0DMJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DMJ;->LIZ()LX/0F9r;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
