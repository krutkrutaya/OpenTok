.class public final synthetic LX/1CBO;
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
        "LX/1CB1;",
        "+",
        "LX/1CBZ;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LL:LX/1CBO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CBO;

    invoke-direct {v0}, LX/1CBO;-><init>()V

    sput-object v0, LX/1CBO;->LL:LX/1CBO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/1CBN;

    const-string v3, "registeredClothoCreateReqCtxEncoders"

    const-string v4, "registeredClothoCreateReqCtxEncoders()Ljava/util/Map;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/1CBN;->LIZ:LX/1CBj;

    invoke-virtual {v0}, LX/1CBj;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
