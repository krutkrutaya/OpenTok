.class public final LX/1Q3k;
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
.field public static final LL:LX/1Q3k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q3k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q3k;

    invoke-direct {v0}, LX/1Q3k;-><init>()V

    sput-object v0, LX/1Q3k;->LL:LX/1Q3k;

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

    const-string v6, "Strategy1Trigger@dc34.register$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/1Q3r;->LIZ:LX/1Q3r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, LX/1Q3q;->LIZ:J

    sget-object v0, LX/1Q3m;->LIZ:LX/1Q3m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3m;->LIZ()Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;

    move-result-object v0

    iget v8, v0, Lcom/ss/android/ugc/aweme/offlinepush/experiment/OfflinePushSettingsValue;->strategy1BadSignalWindowSec:I

    if-gez v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    if-gtz v8, :cond_2

    sget-object v1, LX/1Q3r;->LIZIZ:LX/07Co;

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "s1_window_disabled"

    invoke-static {v0}, LX/1Q3Z;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    int-to-long v4, v8

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    cmp-long v0, v9, v4

    if-lez v0, :cond_3

    sget-object v2, LX/1Q3r;->LIZIZ:LX/07Co;

    new-instance v1, Lkotlin/jvm/internal/AwS4S0001100_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v10, v8, v0}, Lkotlin/jvm/internal/AwS4S0001100_39_I1;-><init>(JII)V

    invoke-virtual {v2, v1}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "s1_signal_expired"

    invoke-static {v0}, LX/1Q3Z;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v12, LX/1Q3q;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bad_signal_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0bqf;->LIZ:LX/07Co;

    new-instance v7, LX/1Q3j;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LX/1Q3j;-><init>(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)V

    sget-object v2, LX/0bqf;->LIZIZ:LX/03SV;

    new-instance v1, LX/0bqe;

    invoke-direct {v1, v3, v13, v7}, LX/0bqe;-><init>(ILX/03z4;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x3

    invoke-static {v2, v13, v13, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Q3r;->LIZ:LX/1Q3r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Q3c;->LIZ:LX/1Q3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Q3c;->LIZIZ(I)V

    sget-object v0, LX/1Q2Q;->LIZ:LX/1Q2Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Q2Q;->LIZ(I)V

    sget-object v0, LX/1Q2m;->LIZ:LX/1Q2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Q2m;->LIZIZ(I)V

    sput-wide v4, LX/1Q3q;->LIZ:J

    const-string v0, ""

    sput-object v0, LX/1Q3q;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method
