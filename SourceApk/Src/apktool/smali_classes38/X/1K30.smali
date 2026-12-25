.class public final LX/1K30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1K30;

.field public static volatile LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1FHO;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K30;

    invoke-direct {v0}, LX/1K30;-><init>()V

    sput-object v0, LX/1K30;->LIZ:LX/1K30;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/1FHO;)V
    .locals 2

    sget-object v0, LX/1K30;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/1FHO;->LIZIZ:Ljava/util/Map;

    const-string v0, "ixn_sdk_version"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sput-object v1, LX/1K30;->LIZIZ:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/1K30;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
