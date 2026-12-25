.class public final LX/0KF3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/List<",
            "LX/06TE<",
            "*>;>;",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/06TE<",
            "*>;>;",
            "Ljava/util/List<",
            "LX/06TE<",
            "*>;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KF4;

    invoke-direct {v0}, LX/0KF4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KF3;->LIZ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0KF3;->LIZIZ:Ljava/util/Map;

    return-void
.end method
