.class public final LX/04UM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04UB;


# static fields
.field public static final LIZ:LX/04UM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04UM;

    invoke-direct {v0}, LX/04UM;-><init>()V

    sput-object v0, LX/04UM;->LIZ:LX/04UM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/tools/net/WeakNetSortRule;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;-><init>(IIIZ)V

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()J
    .locals 2

    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method public final LIZLLL()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public final LJ()LX/0wwb;
    .locals 1

    sget-object v0, LX/0wwb;->UNKNOWN:LX/0wwb;

    return-object v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0wwb;",
            "-",
            "LX/0wwb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0wwb;",
            "-",
            "LX/0wwb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEffectiveConnectionType()I
    .locals 2

    sget-object v1, LX/0wwb;->UNKNOWN:LX/0wwb;

    sget-object v0, LX/0wwb;->AVAILABLE:LX/0wwb;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
