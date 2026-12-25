.class public final LX/0Qfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Odh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            "LX/07bu<",
            "**>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "*>;)",
            "LX/0CkD;"
        }
    .end annotation

    instance-of v0, p2, LX/0mhQ;

    if-eqz v0, :cond_0

    new-instance v0, LX/0mhN;

    check-cast p2, LX/0mhQ;

    invoke-direct {v0, p2}, LX/0mhN;-><init>(LX/0mhQ;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
