.class public final Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/streaming/sugar/IStreamingAbility;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;

.field public static final LLJJIJI:LX/049E;

.field public static final LLJJIJIIJIL:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;->LL:Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;->LLJJIJI:LX/049E;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;->LLJJIJIIJIL:LX/03gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Es2(LX/0Eoa;Z)V
    .locals 0

    return-void
.end method

.method public final Hz2()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;->LLJJIJI:LX/049E;

    return-object v0
.end method

.method public final ST1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1FKQ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final UC(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final Wk1(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final Zo2(Ljava/lang/String;)LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gQ<",
            "LX/1UMJ;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final eS2()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/NoOpStreamingAbility;->LLJJIJIIJIL:LX/03gj;

    return-object v0
.end method

.method public final kO1(LX/0Eoa;)LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/03gQ<",
            "LX/1UMJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1UMK;->LIZ:LX/1UMK;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    return-object v0
.end method

.method public final ld2(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final r63(LX/0v7v;Z)V
    .locals 0

    return-void
.end method

.method public final rm2(LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final xS(LX/0Eoa;)V
    .locals 0

    return-void
.end method
