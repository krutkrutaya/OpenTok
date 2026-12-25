.class public final LX/0FfN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FfN;

.field public static LIZIZ:LX/1BcK;

.field public static LIZJ:LX/1BcK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FfN;

    invoke-direct {v0}, LX/0FfN;-><init>()V

    sput-object v0, LX/0FfN;->LIZ:LX/0FfN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 4

    sget-object v3, LX/0FfN;->LIZIZ:LX/1BcK;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1BcK;->LJIIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1BcK;->LJIIL:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/0FfO;->ASSEM_SHOW:LX/0FfO;

    invoke-static {v0, v2}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/0uDF;)LX/1BcK;
    .locals 2

    sget-object v1, LX/0MG6;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0FfN;->LIZJ:LX/1BcK;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0FfN;->LIZIZ:LX/1BcK;

    return-object v0
.end method

.method public static final LIZJ(LX/0uDF;Z)V
    .locals 2

    invoke-static {p0}, LX/0FfN;->LIZIZ(LX/0uDF;)LX/1BcK;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1BcK;->LJIILLIIL:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1BcK;->LJIIZILJ:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public static final LIZLLL(LX/0uDF;I)V
    .locals 2

    invoke-static {p0}, LX/0FfN;->LIZIZ(LX/0uDF;)LX/1BcK;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1BcK;->LJIILJJIL:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1BcK;->LJIILL:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static final LJ(LX/0uDF;)V
    .locals 3

    invoke-static {p0}, LX/0FfN;->LIZIZ(LX/0uDF;)LX/1BcK;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BcK;->LJIJI:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/0FfO;->FIRST_SCREEN:LX/0FfO;

    invoke-static {v0, p0}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJFF(LX/0uDF;)V
    .locals 2

    invoke-static {p0}, LX/0FfN;->LIZIZ(LX/0uDF;)LX/1BcK;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1BcK;->LJIL:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static final LJI(LX/0uDF;Z)V
    .locals 3

    invoke-static {p0}, LX/0FfN;->LIZIZ(LX/0uDF;)LX/1BcK;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BcK;->LJJ:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1BcK;->LJJI:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, LX/0FfO;->GUESS_RESPONSE:LX/0FfO;

    invoke-static {v0, p0}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJII(LX/0uDF;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/0FfN;->LIZIZ(LX/0uDF;)LX/1BcK;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BcK;->LJIJJ:Ljava/lang/Long;

    iput-object p1, v2, LX/1BcK;->LJIJJLI:Ljava/util/Map;

    :cond_0
    sget-object v0, LX/0FfO;->LYNX_FIRST_SCREEN:LX/0FfO;

    invoke-static {v0, p0}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJIIIIZZ(LX/0uDF;Z)V
    .locals 3

    invoke-static {p0}, LX/0FfN;->LIZIZ(LX/0uDF;)LX/1BcK;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-boolean p1, v2, LX/1BcK;->LJIILIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BcK;->LJIJ:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/0FfO;->LYNX_INIT:LX/0FfO;

    invoke-static {v0, p0}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0FfN;->LIZIZ(LX/0uDF;)LX/1BcK;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0FfN;->LIZIZ:LX/1BcK;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/1BcK;->LIZ()Ljava/util/Map;

    move-result-object v0

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0uBy;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p0, p1, v1}, LX/0uBy;-><init>(Ljava/util/Map;LX/0FfO;LX/0uDF;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final LJIIJ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;)V
    .locals 6

    invoke-static {p1}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v2

    invoke-virtual {p1}, LX/0Glf;->getInitSugWord()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p1}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v4

    sget-object v3, LX/0FfN;->LIZIZ:LX/1BcK;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/1BcK;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    sput-object v3, LX/0FfN;->LIZIZ:LX/1BcK;

    invoke-static {v5, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1BcK;->LJFF:Ljava/lang/Long;

    const-string v2, "search"

    iput-object v2, v3, LX/1BcK;->LJI:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1BcK;->LJII:Ljava/lang/Integer;

    new-instance v1, LX/1BcK;

    invoke-direct {v1}, LX/1BcK;-><init>()V

    invoke-static {v5, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1BcK;->LJFF:Ljava/lang/Long;

    iput-object v2, v1, LX/1BcK;->LJI:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1BcK;->LJII:Ljava/lang/Integer;

    sput-object v1, LX/0FfN;->LIZJ:LX/1BcK;

    :cond_3
    sget-object v1, LX/0FfO;->START:LX/0FfO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    return-void

    :cond_4
    new-instance v3, LX/1BcK;

    invoke-direct {v3}, LX/1BcK;-><init>()V

    goto :goto_0
.end method

.method public static final LJIIJJI(LX/0uDF;)V
    .locals 3

    invoke-static {p0}, LX/0FfN;->LIZIZ(LX/0uDF;)LX/1BcK;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BcK;->LJIIJ:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/0FfO;->BLANK_INIT:LX/0FfO;

    invoke-static {v0, p0}, LX/0FfN;->LJIIIZ(LX/0FfO;LX/0uDF;)Ljava/lang/Object;

    return-void
.end method
