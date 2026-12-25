.class public final LX/1Z5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J4z;


# instance fields
.field public final synthetic LIZ:LX/1Z5p;

.field public final synthetic LIZIZ:LX/0SZu;


# direct methods
.method public constructor <init>(LX/1Z5p;LX/0SZu;)V
    .locals 0

    iput-object p1, p0, LX/1Z5q;->LIZ:LX/1Z5p;

    iput-object p2, p0, LX/1Z5q;->LIZIZ:LX/0SZu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/07M5;LX/06oI;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0JJR;)V
    .locals 10

    new-instance v4, LX/0SiZ;

    const/4 v5, 0x1

    new-instance v6, LX/0Sia;

    iget-object v0, p0, LX/1Z5q;->LIZ:LX/1Z5p;

    iget-object v0, v0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    iget-object v2, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0JJR;->LIZIZ:Ljava/lang/Object;

    invoke-direct {v6, v2, v1, v0}, LX/0Sia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v0, p0, LX/1Z5q;->LIZIZ:LX/0SZu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0SZu;->LIZIZ()Ljava/util/Map;

    move-result-object v8

    :goto_0
    const/4 v9, 0x4

    invoke-direct/range {v4 .. v9}, LX/0SiZ;-><init>(ZLX/0Sia;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v3, LX/0Sii;

    iget-object v0, p0, LX/1Z5q;->LIZ:LX/1Z5p;

    iget-object v0, v0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    iget-object v2, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Z5q;->LIZIZ:LX/0SZu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v2, v1, v0}, LX/0Sii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0NWV;->LIZJ(LX/0Sii;)V

    iget-object v1, p0, LX/1Z5q;->LIZ:LX/1Z5p;

    iget-object v0, v1, LX/1Z5p;->LJ:LX/08pc;

    invoke-virtual {v1, v4, v0}, LX/0NWS;->LIZ(LX/0SiZ;LX/08pc;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final LIZLLL(LX/0Skh;)V
    .locals 7

    iget-object v0, p0, LX/1Z5q;->LIZ:LX/1Z5p;

    iget-object v1, v0, LX/1Z5p;->LJ:LX/08pc;

    iget-object v0, v0, LX/0NWS;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08pc;->LIZ(Ljava/lang/String;)LX/0J4z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    :cond_0
    new-instance v1, LX/0Sii;

    iget-object v0, p0, LX/1Z5q;->LIZ:LX/1Z5p;

    iget-object v0, v0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v0, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    iget-object v2, v0, LX/0NWJ;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0NWJ;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Z5q;->LIZIZ:LX/0SZu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SZu;->LIZ()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget v5, p1, LX/0Skh;->LIZ:I

    iget-object v6, p1, LX/0Skh;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-direct/range {v1 .. v6}, LX/0Sii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v1}, LX/0NWV;->LIZJ(LX/0Sii;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
