.class public final LX/0zt2;
.super LX/00J0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00J0<",
        "LX/0N8U;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00J0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0N8U;

    check-cast p2, LX/0N8U;

    instance-of v0, p1, LX/0zt4;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0zt4;

    if-eqz v0, :cond_0

    check-cast p1, LX/0zt4;

    iget-object v0, p1, LX/0zt4;->LIZ:LX/0zrZ;

    iget-object v1, v0, LX/0zrZ;->id:Ljava/lang/String;

    check-cast p2, LX/0zt4;

    iget-object v0, p2, LX/0zt4;->LIZ:LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0zt4;->LIZ:LX/0zrZ;

    iget-object v1, v0, LX/0zrZ;->source:LX/0zqP;

    iget-object v0, p2, LX/0zt4;->LIZ:LX/0zrZ;

    iget-object v0, v0, LX/0zrZ;->source:LX/0zqP;

    if-ne v1, v0, :cond_2

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0N8V;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0N8V;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
