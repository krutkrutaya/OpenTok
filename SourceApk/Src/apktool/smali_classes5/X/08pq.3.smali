.class public final LX/08pq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0NW6;LX/08pc;)LX/0NWS;
    .locals 4

    iget-object v0, p0, LX/0NW6;->LIZLLL:LX/0NWL;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/0NWL;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v3, LX/1Z5n;

    invoke-direct {v3, p0, p1}, LX/1Z5n;-><init>(LX/0NW6;LX/08pc;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v3, LX/0NWU;

    invoke-direct {v3, p0, p1}, LX/0NWU;-><init>(LX/0NW6;LX/08pc;)V

    return-object v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v3, LX/1Z5o;

    invoke-direct {v3, p0, p1}, LX/1Z5o;-><init>(LX/0NW6;LX/08pc;)V

    return-object v3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v3, LX/1Z5p;

    invoke-direct {v3, p0, p1}, LX/1Z5p;-><init>(LX/0NW6;LX/08pc;)V

    return-object v3

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
