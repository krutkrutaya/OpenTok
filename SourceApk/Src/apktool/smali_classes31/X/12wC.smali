.class public final LX/12wC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12wC;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/12va;",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12wC;

    invoke-direct {v0}, LX/12wC;-><init>()V

    sput-object v0, LX/12wC;->LIZ:LX/12wC;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/12wC;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/12wC;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/12va;Z)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS21S0010000_29_I1;

    const/16 v0, 0x1c

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;-><init>(ZI)V

    iget-object v1, p0, LX/12va;->LL:LX/12vF;

    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12vF;->LJJL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12vk;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS21S0010000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12uJ;

    invoke-virtual {p0, v1, v0}, LX/12va;->LIZIZ(LX/12vk;LX/12uJ;)LX/12vM;

    return-void
.end method
