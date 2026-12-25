.class public final LX/1WZp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04gA;",
        "LX/04h8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04gx;


# direct methods
.method public constructor <init>(LX/04gx;LX/04eM;)V
    .locals 1

    iput-object p1, p0, LX/1WZp;->LL:LX/04gx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/04gA;

    iget-object v0, p0, LX/1WZp;->LL:LX/04gx;

    invoke-interface {v0}, LX/04gx;->check()LX/04h8;

    move-result-object v3

    iget-object v1, v3, LX/04h8;->LIZLLL:Ljava/util/Map;

    const-string v0, "extraInfo"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    :goto_0
    iput-object v1, p1, LX/04gA;->LJII:Ljava/util/Map;

    iget v0, v3, LX/04h8;->LIZ:I

    if-eqz v0, :cond_3

    sget-object v0, LX/1WZr;->WARNING:LX/1WZr;

    sget-object v1, LX/1WZq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v2, LX/0Pun;

    iget v1, v3, LX/04h8;->LIZ:I

    iget-object v0, v3, LX/04h8;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Pun;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/04gS;->INFO:LX/04gS;

    iput-object v0, p1, LX/04gA;->LJFF:LX/04gS;

    const/4 v0, 0x0

    iput v0, v3, LX/04h8;->LIZ:I

    const-string v0, ""

    iput-object v0, v3, LX/04h8;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v0, LX/04gS;->WARN:LX/04gS;

    iput-object v0, p1, LX/04gA;->LJFF:LX/04gS;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, p1, LX/04gA;->LJI:Ljava/lang/Throwable;

    :cond_3
    :goto_1
    iget v0, v3, LX/04h8;->LIZ:I

    iput v0, p1, LX/04gA;->LIZJ:I

    iget-object v0, v3, LX/04h8;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, LX/04gA;->LIZLLL:Ljava/lang/String;

    return-object v3
.end method
