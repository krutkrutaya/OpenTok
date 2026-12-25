.class public final LX/1Ktx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/16 v6, 0xa

    new-array v7, v6, [Lkotlin/Pair;

    sget-object v16, LX/1Kty;->DARK_GRAY:LX/1Kty;

    invoke-virtual/range {v16 .. v16}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118886

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    aput-object v0, v7, v15

    sget-object v14, LX/1Kty;->DARK_BLUE:LX/1Kty;

    invoke-virtual {v14}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118884

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    sget-object v13, LX/1Kty;->DARK_GREEN:LX/1Kty;

    invoke-virtual {v13}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118887

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    sget-object v12, LX/1Kty;->DARK_PURPLE:LX/1Kty;

    invoke-virtual {v12}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118888

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    sget-object v11, LX/1Kty;->DARK_BROWN:LX/1Kty;

    invoke-virtual {v11}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118885

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    sget-object v10, LX/1Kty;->GRAY:LX/1Kty;

    invoke-virtual {v10}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118889

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    sget-object v9, LX/1Kty;->BLUE:LX/1Kty;

    invoke-virtual {v9}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118882

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    sget-object v8, LX/1Kty;->GREEN:LX/1Kty;

    invoke-virtual {v8}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f11888a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v7, v0

    sget-object v5, LX/1Kty;->LAVENDER:LX/1Kty;

    invoke-virtual {v5}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f11888b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v7, v0

    sget-object v4, LX/1Kty;->BROWN:LX/1Kty;

    invoke-virtual {v4}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f118883

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    aput-object v0, v7, v3

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Ktx;->LIZ:Ljava/util/Map;

    new-array v2, v6, [Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v15

    invoke-virtual {v14}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v13}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v12}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v11}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-virtual {v10}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {v9}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-virtual {v8}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-virtual {v5}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    invoke-virtual {v4}, LX/1Kty;->getColor()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    sput-object v2, LX/1Ktx;->LIZIZ:[Ljava/lang/String;

    return-void
.end method
