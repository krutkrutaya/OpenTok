.class public final LX/03Qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Qe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Afj;)LX/1CFb;
    .locals 5

    iget v4, p1, LX/0Afj;->LIZ:I

    invoke-static {p1}, LX/0Ag8;->LIZ(LX/0Afj;)I

    move-result v3

    sget-boolean v0, LX/07Qw;->LIZ:Z

    iget-object v0, p1, LX/0Afj;->LJIIIIZZ:Ljava/util/Map;

    const-string v2, "origin_api_id"

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput v3, p1, LX/0Afj;->LIZ:I

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/0Afj;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "IdConversionHandler"

    return-object v0
.end method
