.class public final LX/1Dyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JVT;


# instance fields
.field public final synthetic LIZIZ:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CaM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "LX/0CcN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dyd;->LIZIZ:LX/0CaM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1Dyd;->LIZIZ:LX/0CaM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CaM;->cancel()Z

    :cond_0
    return-void
.end method
