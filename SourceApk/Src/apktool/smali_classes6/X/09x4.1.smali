.class public final LX/09x4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07XG;


# direct methods
.method public constructor <init>(LX/07XG;)V
    .locals 1

    iput-object p1, p0, LX/09x4;->LL:LX/07XG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/NUJAutoRefreshConfigExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/15Hx;

    iget-object v0, p0, LX/09x4;->LL:LX/07XG;

    invoke-direct {v1, v0}, LX/15Hx;-><init>(LX/07XG;)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
