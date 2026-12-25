.class public final LX/1Q3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Q3l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q3l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q3l;

    invoke-direct {v0}, LX/1Q3l;-><init>()V

    sput-object v0, LX/1Q3l;->LL:LX/1Q3l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v7, "Strategy2Trigger@70f5.register$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Q3y;->LIZ:LX/1Q3y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Q3y;->LIZLLL:Ljava/lang/String;

    const-string v0, "cellular"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "none"

    if-nez v0, :cond_4

    sget-object v0, LX/1Q3y;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/1Q3y;->LIZJ:Ljava/lang/String;

    const-string v0, "wifi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v9, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy2SignalWindowSec:I

    if-ltz v9, :cond_2

    if-lez v9, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v0, LX/1Q3y;->LJ:J

    sub-long/2addr v10, v0

    sget-wide v1, LX/1Q3y;->LJ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    int-to-long v4, v9

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    cmp-long v0, v10, v4

    if-gtz v0, :cond_1

    sget-object v0, LX/1Q3y;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "wifi_to_none"

    :goto_1
    sget-object v0, LX/0bqf;->LIZ:LX/07Co;

    new-instance v8, LX/1Q3i;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/1Q3i;-><init>(IJLjava/lang/String;LX/03z4;)V

    sget-object v2, LX/0bqf;->LIZIZ:LX/03SV;

    new-instance v1, LX/0bqe;

    invoke-direct {v1, v3, v13, v8}, LX/0bqe;-><init>(ILX/03z4;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v2, v13, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v12, "wifi_to_cellular"

    goto :goto_1

    :cond_1
    sget-object v2, LX/1Q3y;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS4S0001100_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v10, v11, v9, v0}, Lkotlin/jvm/internal/AwS4S0001100_39_I1;-><init>(JII)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "s2_signal_expired"

    invoke-static {v0}, LX/1Q3Z;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/1Q3y;->LIZIZ:LX/07Co;

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "s2_window_disabled"

    invoke-static {v0}, LX/1Q3Z;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v1, LX/1Q3y;->LIZIZ:LX/07Co;

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/1Q3y;->LIZ:LX/1Q3y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3y;->LIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Q3y;->LIZJ:Ljava/lang/String;

    sput-wide v4, LX/1Q3y;->LJ:J

    sget-object v0, LX/1Q3c;->LIZ:LX/1Q3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Q3c;->LIZIZ(I)V

    sget-object v0, LX/1Q2Q;->LIZ:LX/1Q2Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Q2Q;->LIZ(I)V

    sget-object v0, LX/1Q2m;->LIZ:LX/1Q2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Q2m;->LIZIZ(I)V

    goto :goto_2
.end method
