.class public final LX/0Mbz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0Mby;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mby<",
            "LX/0MbB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Mby;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Mbz;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0Mbz;->LIZIZ:LX/0Mby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/0Mbz;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0Mbz;->LIZIZ:LX/0Mby;

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0MdP;

    invoke-direct {v0, v2, v3}, LX/0MdP;-><init>(LX/0Mby;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LIZLLL(Ljava/lang/Runnable;)V

    return-void
.end method
