.class public final LX/1aQu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aQw;


# instance fields
.field public final LIZ:LX/1aQt;


# direct methods
.method public constructor <init>(LX/1aQz;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1aQt;

    invoke-static {}, LX/1QKL;->LIZIZ()LX/1QKI;

    move-result-object v2

    const-class v1, LX/1aQv;

    const-string v0, "default_bid"

    invoke-interface {v2, v1, v0}, LX/1QKI;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)LX/0FVB;

    move-result-object v1

    check-cast v1, LX/1aQv;

    const-string v0, "Token"

    invoke-direct {v3, v1, v0}, LX/1aQt;-><init>(LX/1aQv;Ljava/lang/String;)V

    iput-object v3, p0, LX/1aQu;->LIZ:LX/1aQt;

    return-void
.end method


# virtual methods
.method public final getLoggerWrapper()LX/1aQt;
    .locals 1

    iget-object v0, p0, LX/1aQu;->LIZ:LX/1aQt;

    return-object v0
.end method

.method public final printLog(Ljava/lang/String;LX/1aQy;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/1aQs;->LIZ(LX/0FVL;Ljava/lang/String;LX/1aQy;Ljava/lang/String;)V

    return-void
.end method
