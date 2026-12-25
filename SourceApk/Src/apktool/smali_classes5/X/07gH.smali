.class public final LX/07gH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/033M;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;)V
    .locals 1

    iput-object p1, p0, LX/07gH;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/07gH;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/PageDispatcher;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
