.class public abstract LX/0GZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GZW;


# instance fields
.field public LL:LX/0GaW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZIZ(LX/0GZs;)V
    .locals 1

    iget-object v0, p0, LX/0GZY;->LL:LX/0GaW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0GaW;->LIZ(LX/0GZn;)V

    :cond_0
    return-void
.end method

.method public LJLLLL()V
    .locals 5

    new-instance v4, LX/0GZs;

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/0GZs;-><init>(Ljava/util/List;ZLX/0RL9;I)V

    invoke-virtual {p0, v4}, LX/0GZY;->LIZIZ(LX/0GZs;)V

    return-void
.end method

.method public final LLF()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GZY;->LL:LX/0GaW;

    return-void
.end method

.method public final b2(LX/0GaW;)V
    .locals 0

    iput-object p1, p0, LX/0GZY;->LL:LX/0GaW;

    return-void
.end method
