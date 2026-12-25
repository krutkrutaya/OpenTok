.class public final LX/1W4o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W4u;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->BEGIN_ARRAY:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/1W5Y;->LIZLLL()F

    move-result v1

    sget-object v0, LX/1W5L;->LIZ:LX/1W5L;

    invoke-static {p0, p1, v1, v0, v2}, LX/1W4p;->LIZ(Landroid/util/JsonReader;LX/1W3p;FLX/1W5Q;Z)LX/1W4s;

    move-result-object v1

    new-instance v0, LX/1W4t;

    invoke-direct {v0, p1, v1}, LX/1W4t;-><init>(LX/1W3p;LX/1W4s;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    invoke-static {v3}, LX/1W4q;->LIZIZ(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    new-instance v1, LX/1W4s;

    invoke-static {}, LX/1W5Y;->LIZLLL()F

    move-result v0

    invoke-static {p0, v0}, LX/1W4r;->LIZIZ(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1W4s;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v0, LX/1W4u;

    invoke-direct {v0, v3}, LX/1W4u;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static LIZIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W5M;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "LX/1W3p;",
            ")",
            "LX/1W5M<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v6, 0x0

    move-object v3, v6

    move-object v2, v6

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->END_OBJECT:Landroid/util/JsonToken;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v0, "y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v4}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->STRING:Landroid/util/JsonToken;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    :goto_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, v4}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v3

    goto :goto_0

    :sswitch_2
    const-string v0, "k"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/1W4o;->LIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W4u;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v5, :cond_4

    const-string v0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, v0}, LX/1W3p;->LIZ(Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_5

    return-object v6

    :cond_5
    new-instance v0, LX/1W5A;

    invoke-direct {v0, v3, v2}, LX/1W5A;-><init>(LX/1W4e;LX/1W4e;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6b -> :sswitch_2
        0x78 -> :sswitch_1
        0x79 -> :sswitch_0
    .end sparse-switch
.end method
