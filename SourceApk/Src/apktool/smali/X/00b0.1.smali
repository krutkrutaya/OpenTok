.class public final LX/00b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    const-string v0, "address"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)LX/00az;
    .locals 2

    const-string v1, "port"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01hG;->LIZ:LX/01hG;

    return-object v0

    :cond_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    new-instance v1, LX/01hI;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/01hI;-><init>(I)V

    return-object v1

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/01hI;

    invoke-direct {v1, v0}, LX/01hI;-><init>(I)V

    return-object v1

    :cond_2
    sget-object v1, LX/01hH;->LIZ:LX/01hH;

    return-object v1

    :cond_3
    sget-object v1, LX/01hH;->LIZ:LX/01hH;

    return-object v1

    :cond_4
    sget-object v0, LX/01hG;->LIZ:LX/01hG;

    return-object v0
.end method

.method public static LIZJ(Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/00b0;->LIZIZ(Lorg/json/JSONObject;)LX/00az;

    move-result-object v1

    instance-of v0, v1, LX/01hI;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/01hI;

    if-eqz v1, :cond_0

    iget v0, v1, LX/01hI;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object p0
.end method
