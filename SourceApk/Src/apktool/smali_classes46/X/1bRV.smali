.class public final LX/1bRV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1bRU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/interaction/playentity/DrawGuessEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/playentity/DrawGuessEntity;)V
    .locals 1

    iput-object p1, p0, LX/1bRV;->LL:Lcom/bytedance/android/livesdk/interaction/playentity/DrawGuessEntity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1bRU;

    iget-object v0, p0, LX/1bRV;->LL:Lcom/bytedance/android/livesdk/interaction/playentity/DrawGuessEntity;

    invoke-direct {v1, v0}, LX/1bRU;-><init>(Lcom/bytedance/android/livesdk/interaction/playentity/DrawGuessEntity;)V

    return-object v1
.end method
