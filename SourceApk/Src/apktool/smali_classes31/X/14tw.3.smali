.class public final LX/14tw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14u0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14qW;LX/14tz;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14qW;",
            "LX/14tz;",
            ")",
            "Ljava/util/List<",
            "LX/0MLI;",
            ">;"
        }
    .end annotation

    instance-of v0, p2, LX/14qh;

    if-eqz v0, :cond_0

    check-cast p2, LX/14qh;

    iget-object v0, p2, LX/14qh;->LJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/14tv;->LIZ(LX/14qW;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/14qg;

    invoke-direct {v0, p2, v1}, LX/14qg;-><init>(LX/14qh;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/14uR;

    if-eqz v0, :cond_1

    new-instance v0, LX/14vu;

    check-cast p2, LX/14uR;

    invoke-direct {v0, p2, p1}, LX/14vu;-><init>(LX/14uR;LX/14qW;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, LX/14y0;

    if-eqz v0, :cond_2

    new-instance v0, LX/14xw;

    check-cast p2, LX/14y0;

    invoke-direct {v0, p2, p1}, LX/14xw;-><init>(LX/14y0;LX/14qW;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p2, LX/14y7;

    if-eqz v0, :cond_3

    new-instance v0, LX/14y9;

    check-cast p2, LX/14y7;

    invoke-direct {v0, p2, p1}, LX/14y9;-><init>(LX/14y7;LX/14qW;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p2, LX/14u1;

    if-eqz v0, :cond_4

    new-instance v0, LX/14ty;

    check-cast p2, LX/14u1;

    invoke-direct {v0, p2}, LX/14ty;-><init>(LX/14u1;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p2, LX/14u9;

    if-eqz v0, :cond_5

    new-instance v0, LX/14uA;

    check-cast p2, LX/14u9;

    invoke-direct {v0, p1, p2}, LX/14uA;-><init>(LX/14qW;LX/14u9;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
