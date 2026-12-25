.class public final LX/0OZY;
.super LX/0OYt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYt<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:[Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lbj7/u;

.field public final synthetic LIZLLL:Ldk7/d;


# direct methods
.method public constructor <init>(Ldk7/d;[Ljava/lang/String;Ljava/lang/String;Lbj7/u;)V
    .locals 0

    iput-object p1, p0, LX/0OZY;->LIZLLL:Ldk7/d;

    iput-object p2, p0, LX/0OZY;->LIZ:[Ljava/lang/String;

    iput-object p3, p0, LX/0OZY;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0OZY;->LIZJ:Lbj7/u;

    invoke-direct {p0}, LX/0OYt;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OZJ;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OZJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p1, LX/0OZJ;->LIZJ:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0OZY;->LIZ:[Ljava/lang/String;

    aput-object v2, v0, v1

    return-void

    :cond_0
    iget-object v1, p0, LX/0OZY;->LIZLLL:Ldk7/d;

    iget-object v0, p1, LX/0OZJ;->LIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0OZY;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0OZY;->LIZJ:Lbj7/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x75fa

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0, v2}, Ldk7/d;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lbj7/u;)V

    return-void
.end method
