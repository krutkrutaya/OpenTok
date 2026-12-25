.class public final LX/1TlX;
.super LX/03FC;
.source "SourceFile"


# instance fields
.field public final LLJLLL:LX/1TlW;


# direct methods
.method public constructor <init>(Ljava/io/Reader;LX/1TlW;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03FC;-><init>(Ljava/io/Reader;)V

    iput-object p2, p0, LX/1TlX;->LLJLLL:LX/1TlW;

    return-void
.end method


# virtual methods
.method public final LJJL()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1TlX;->LLJLLL:LX/1TlW;

    invoke-super {p0}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1TlW;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v3, Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final LJJLIIIJL()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/1TlX;->LLJLLL:LX/1TlW;

    invoke-super {p0}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1TlW;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v3, Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
