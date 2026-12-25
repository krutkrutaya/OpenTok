.class public final synthetic LX/1CAV;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Long;",
        "+",
        "LX/1C9J;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final LL:LX/1CAV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CAV;

    invoke-direct {v0}, LX/1CAV;-><init>()V

    sput-object v0, LX/1CAV;->LL:LX/1CAV;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/1CAW;

    const-string v3, "defaultClothoPolicyPresets"

    const-string v4, "defaultClothoPolicyPresets()Ljava/util/Map;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1CAW;->LIZ:LX/1CBj;

    invoke-virtual {v0}, LX/1CBj;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
