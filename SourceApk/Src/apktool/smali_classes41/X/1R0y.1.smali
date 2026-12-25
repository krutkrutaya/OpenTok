.class public final LX/1R0y;
.super LX/10OA;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1R1W;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1R1W;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1R0y;->LIZ:LX/1R1W;

    iput-object p2, p0, LX/1R0y;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/10OA;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/1R0w;->LIZ:LX/1R0w;

    iget-object v2, p0, LX/1R0y;->LIZ:LX/1R1W;

    iget-object v1, p0, LX/1R0y;->LIZIZ:Ljava/lang/String;

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p3}, LX/1R0w;->LJFF(LX/1R1W;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 4

    sget-object v3, LX/1R0w;->LIZ:LX/1R0w;

    iget-object v2, p0, LX/1R0y;->LIZ:LX/1R1W;

    iget-object v1, p0, LX/1R0y;->LIZIZ:Ljava/lang/String;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p1}, LX/1R0w;->LJFF(LX/1R1W;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
