.class public final LX/0lkJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0lkK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0lkJ;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, LX/0lkK;

    sget-object v5, LX/0AX7;->BOTTOM_BANNER:LX/0AX7;

    const/16 v0, 0x1ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/0lkK;-><init>(LX/0AX7;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_banner_standard_verify"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v2, LX/0lkK;

    const/16 v0, 0x200

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/0lkK;-><init>(LX/0AX7;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_banner_asr_edit_guide"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, LX/0lkK;

    sget-object v1, LX/0AX7;->BOTTOM_BUTTON:LX/0AX7;

    const/16 v0, 0x201

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0lkK;-><init>(LX/0AX7;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_button_standard_verify"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    new-instance v2, LX/0lkK;

    sget-object v1, LX/0AX7;->HIGH_TAG:LX/0AX7;

    const/16 v0, 0x202

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0lkK;-><init>(LX/0AX7;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "high_tag_standard_verify"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v2, LX/0lkK;

    sget-object v1, LX/0AX7;->BOTTOM_TAG:LX/0AX7;

    const/16 v0, 0x203

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0lkK;-><init>(LX/0AX7;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_tag_container_standard_verify"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    sput-object v3, LX/0lkJ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0AX7;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0lkJ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lkK;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0lkK;->LIZ:LX/0AX7;

    if-eq v0, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0lkK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method
