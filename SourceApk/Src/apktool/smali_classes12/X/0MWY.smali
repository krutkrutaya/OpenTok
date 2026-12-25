.class public final LX/0MWY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0LCM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MWT;


# direct methods
.method public constructor <init>(LX/0MWT;)V
    .locals 1

    iput-object p1, p0, LX/0MWY;->LL:LX/0MWT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0MWY;->LL:LX/0MWT;

    iget-object v0, v0, LX/0MWT;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0MWY;->LL:LX/0MWT;

    new-instance v1, LX/0LCM;

    iget-boolean v0, v0, LX/0MWT;->LJIILIIL:Z

    invoke-direct {v1, v2, v0}, LX/0LCM;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
