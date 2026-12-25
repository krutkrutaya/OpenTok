.class public final LX/1DLQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;)V
    .locals 0

    iput-object p1, p0, LX/1DLQ;->LL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 4

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_0

    const-string v0, "data"

    invoke-interface {v2, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Dfx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Dfx;

    if-eqz v1, :cond_1

    const-string v0, "is_link"

    invoke-interface {v1, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    sget-object v3, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    iget-object v1, p0, LX/1DLQ;->LL:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/RavenMusicCollectionFragment;

    const/16 v0, 0x31

    invoke-direct {v2, v1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/0ABx;->LIZIZ(JLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method
