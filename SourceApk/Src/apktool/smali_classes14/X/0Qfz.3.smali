.class public final LX/0Qfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Odh;


# instance fields
.field public final synthetic LIZ:LX/0Qfq;


# direct methods
.method public constructor <init>(LX/0Qfq;)V
    .locals 0

    iput-object p1, p0, LX/0Qfz;->LIZ:LX/0Qfq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;
    .locals 2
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

    new-instance v1, LX/0mLW;

    iget-object v0, p0, LX/0Qfz;->LIZ:LX/0Qfq;

    invoke-direct {v1, p2, v0}, LX/0mLW;-><init>(LX/07bu;LX/0Qfq;)V

    return-object v1
.end method
