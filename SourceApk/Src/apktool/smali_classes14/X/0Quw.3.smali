.class public final LX/0Quw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LX/0OzE;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qux;

    invoke-direct {v0}, LX/0Qux;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Quw;->LL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/0OzE;

    check-cast p2, LX/0OzE;

    const/4 v5, 0x0

    if-eq p1, p2, :cond_0

    if-nez p1, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    if-nez p2, :cond_2

    const/4 v5, -0x1

    return v5

    :cond_2
    invoke-interface {p1}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/0Quw;->LL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v3, 0x7fffffff

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-interface {p2}, LX/0OzE;->key()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-ne v2, v3, :cond_5

    if-ne v0, v3, :cond_5

    return v5

    :cond_3
    const v0, 0x7fffffff

    goto :goto_1

    :cond_4
    const v2, 0x7fffffff

    goto :goto_0

    :cond_5
    if-eq v2, v0, :cond_0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v5

    return v5
.end method
