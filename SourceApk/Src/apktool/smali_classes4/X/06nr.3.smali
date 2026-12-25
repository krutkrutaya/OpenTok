.class public final LX/06nr;
.super LX/06nq;
.source "SourceFile"

# interfaces
.implements LX/06mR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06nq<",
        "LX/09Aa;",
        ">;",
        "LX/06mR;"
    }
.end annotation


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/06nx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06nx<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06nq;-><init>()V

    new-instance v0, LX/06nt;

    invoke-direct {v0}, LX/06nt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06nr;->LIZ:LX/02zH;

    new-instance v1, LX/06nx;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, LX/06nx;-><init>(I)V

    iput-object v1, p0, LX/06nr;->LIZIZ:LX/06nx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/06nr;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/082X;)V
    .locals 3

    instance-of v0, p1, LX/085q;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06nr;->LIZLLL()V

    iget v0, p0, LX/06nr;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06nr;->LJ:I

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v1

    const-string v2, "key_request_count"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/09Aa;)V
    .locals 6

    iget-object v5, p1, LX/09Aa;->LIZJ:LX/082X;

    iget-object v2, p1, LX/09Aa;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->awemeId:Ljava/lang/String;

    instance-of v0, v5, LX/08vY;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/08va;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/06nr;->LIZIZ:LX/06nx;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06nr;->LIZLLL()V

    iget-object v1, p0, LX/06nr;->LIZIZ:LX/06nx;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/06nr;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06nr;->LIZLLL:I

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v0

    const-string v4, "key_play_count"

    invoke-interface {v0, v4, v3}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v4, v0}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    iget v0, p0, LX/06nr;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->sessionVNum:Ljava/lang/Integer;

    iget v0, p0, LX/06nr;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->sessionRNum:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->dayVNum:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v1

    const-string v0, "key_request_count"

    invoke-interface {v1, v0, v3}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;->dayRNum:Ljava/lang/Integer;

    :cond_1
    instance-of v0, v5, LX/08lm;

    if-eqz v0, :cond_5

    check-cast v5, LX/08lm;

    iget-object v4, v5, LX/08lm;->LIZ:Ljava/lang/String;

    const-string v0, "play_time"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    const-string v3, "duration"

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/08lm;->LIZIZ:LX/09iX;

    invoke-interface {v0, v3}, LX/09iX;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {p0, v1, v2}, LX/06nr;->LJFF(J)V

    return-void

    :cond_3
    const-string v0, "livesdk_live_window_duration_v2"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/08lm;->LIZIZ:LX/09iX;

    invoke-interface {v0, v3}, LX/09iX;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    invoke-virtual {p0, v1, v2}, LX/06nr;->LJFF(J)V

    :cond_5
    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/06nr;->LIZJ:J

    invoke-static {v0, v1}, LX/09fP;->LIZ(J)I

    move-result v1

    invoke-static {v4, v5}, LX/09fP;->LIZ(J)I

    move-result v0

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    iput v7, p0, LX/06nr;->LIZLLL:I

    iput v7, p0, LX/06nr;->LJ:I

    iput-wide v4, p0, LX/06nr;->LIZJ:J

    :cond_0
    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v0

    const-string v6, "key_timestamp"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v6, v2, v3}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09fP;->LIZ(J)I

    move-result v1

    invoke-static {v4, v5}, LX/09fP;->LIZ(J)I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v6, v4, v5}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v1

    const-string v0, "key_play_count"

    invoke-interface {v1, v0, v7}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v1

    const-string v0, "key_request_count"

    invoke-interface {v1, v0, v7}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v1

    const-string v0, "key_day_view_time"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final LJ()LX/01oq;
    .locals 1

    iget-object v0, p0, LX/06nr;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oq;

    return-object v0
.end method

.method public final LJFF(J)V
    .locals 6

    invoke-virtual {p0}, LX/06nr;->LIZLLL()V

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v0

    const-string v5, "key_day_view_time"

    const-wide/16 v3, 0x0

    invoke-interface {v0, v5, v3, v4}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v5, p1, p2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06nr;->LJ()LX/01oq;

    move-result-object v0

    add-long/2addr v1, p1

    invoke-interface {v0, v5, v1, v2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    return-void
.end method
