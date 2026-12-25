.class public final LX/1Ggf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/1Gge;->LIZ:Ljava/util/Map;

    sget-object v2, LX/1Gge;->LIZ:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "icons"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Ggf;->LIZ:Ljava/util/Map;

    return-void
.end method
