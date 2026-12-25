.class public final LX/0Bik;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:[Ljava/lang/String;


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "surl"

    const-string v1, "res_url"

    const-string/jumbo v0, "url"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Bik;->LIZJ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v7, :cond_7

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int v4, v5, v2

    move v5, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_6

    add-int/lit8 v1, v5, 0x2

    const/16 v3, 0x63

    const/16 v8, 0x43

    const/16 v9, 0x32

    if-ge v1, v7, :cond_4

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v8, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    const/4 v2, 0x3

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v5, 0x4

    if-ge v2, v7, :cond_6

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_6

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x35

    if-ne v1, v0, :cond_6

    add-int/lit8 v0, v5, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v8, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    const/4 v2, 0x5

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    if-nez v6, :cond_a

    if-lt v4, v7, :cond_8

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_9
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    if-ge v4, v7, :cond_b

    invoke-virtual {p0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v6
.end method


# virtual methods
.method public final LIZ(LX/0BIR;)V
    .locals 9

    iget v0, p0, LX/0Bik;->LIZ:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    const/4 v2, 0x2

    iput v2, p0, LX/0Bik;->LIZ:I

    iget-object v7, p0, LX/0Bik;->LIZIZ:Ljava/lang/Iterable;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-static {p1, v8, v6, v2}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, LX/0GCg;->OPT_DATA_API_STATUS:LX/0GCg;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    sget-object v4, LX/0ALU;->LIZ:LX/0ALU;

    new-array v3, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "query"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/1Aa8;

    invoke-direct {v2, p1}, LX/1Aa8;-><init>(LX/0BIR;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "globalProps"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0qH7;

    invoke-direct {v0, v7, v5, v1}, LX/0qH7;-><init>(Ljava/lang/Iterable;LX/0HS2;Ljava/util/Map;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iput-object v6, p0, LX/0Bik;->LIZIZ:Ljava/lang/Iterable;

    :cond_1
    return-void
.end method
