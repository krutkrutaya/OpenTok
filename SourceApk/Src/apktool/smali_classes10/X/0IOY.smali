.class public final LX/0IOY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06GO<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/077T;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/070w;


# direct methods
.method public constructor <init>(LX/077T;ZLX/070w;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0IOY;->LL:LX/077T;

    iput-boolean p2, p0, LX/0IOY;->LLJJIJI:Z

    iput-object p3, p0, LX/0IOY;->LLJJIJIIJIL:LX/070w;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v8, LX/077q;->LIZLLL:LX/0HwC;

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0IOY;->LL:LX/077T;

    iget-object v7, v0, LX/077T;->LIZIZ:Ljava/lang/String;

    iget-boolean v9, p0, LX/0IOY;->LLJJIJI:Z

    iget-object v6, p0, LX/0IOY;->LLJJIJIIJIL:LX/070w;

    if-eqz v7, :cond_1

    invoke-virtual {v8, v7}, LX/0HwC;->LIZIZ(Ljava/lang/String;)LX/0IOa;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/0IOa;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    iget-object v0, v5, LX/0IOa;->LIZ:LX/0F27;

    iget-object v3, v0, LX/0F27;->LJJIFFI:LX/0IOK;

    iget v0, v3, LX/0IOK;->LIZ:I

    int-to-long v1, v0

    cmp-long v0, v10, v1

    const/4 v1, 0x1

    if-gez v0, :cond_3

    iget-boolean v0, v3, LX/0IOK;->LIZLLL:Z

    if-ne v0, v1, :cond_0

    if-eqz v9, :cond_2

    iget-boolean v0, v3, LX/0IOK;->LJ:Z

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    iget-object v4, v5, LX/0IOa;->LIZIZ:LX/06GO;

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v8, v7}, LX/0HwC;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v7}, LX/0HwC;->LIZJ(Ljava/lang/String;)V

    iget-object v5, v5, LX/0IOa;->LIZJ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    iget-object v1, v6, LX/070w;->LIZLLL:LX/06i3;

    const-string v0, "check_preload_cache"

    invoke-virtual {v1, v0}, LX/06i3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v6, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_7

    iget v0, v5, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->strategyId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "strategy_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->previousPage:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const-string/jumbo v0, "previous_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "preload_cache_expired"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_7
    move-object v0, v4

    goto :goto_1
.end method
