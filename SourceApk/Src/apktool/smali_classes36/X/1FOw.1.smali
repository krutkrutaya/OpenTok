.class public final LX/1FOw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FCu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    new-instance v0, LX/0NWJ;

    const-string v3, "widget_load"

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0NWJ;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v0}, LX/08pZ;->LIZ(Ljava/lang/String;LX/0NWJ;)LX/0SiZ;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SiZ;->LIZIZ:LX/0Sia;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Sia;->LIZJ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
