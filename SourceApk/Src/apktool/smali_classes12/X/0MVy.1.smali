.class public final LX/0MVy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0MW7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MVv;


# direct methods
.method public constructor <init>(LX/0MVv;)V
    .locals 1

    iput-object p1, p0, LX/0MVy;->LL:LX/0MVv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/0MW5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;

    new-instance v2, LX/0MW7;

    iget-object v0, p0, LX/0MVy;->LL:LX/0MVv;

    invoke-virtual {v0}, LX/0MVv;->LIZ()LX/033M;

    move-result-object v3

    iget v4, v1, Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;->chunkSize:I

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;->timeOutMillis:J

    iget v7, v1, Lcom/ss/android/ugc/aweme/im/settings/SearchMessageUpdateBufferConfig;->channelCapacity:I

    iget-object v0, p0, LX/0MVy;->LL:LX/0MVv;

    iget-object v0, v0, LX/0MVv;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MW8;

    invoke-direct/range {v2 .. v8}, LX/0MW7;-><init>(LX/033M;IJILX/0MW8;)V

    return-object v2
.end method
