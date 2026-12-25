.class public final LX/1B57;
.super LX/0RUT;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1B51;


# direct methods
.method public constructor <init>(LX/1B51;)V
    .locals 0

    iput-object p1, p0, LX/1B57;->LIZ:LX/1B51;

    invoke-direct {p0}, LX/0RUT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1B57;->LIZ:LX/1B51;

    iget-object v0, v0, LX/1B51;->LIZ:LX/09dY;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-void
.end method
