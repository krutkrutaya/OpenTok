.class public final LX/1bRQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1bRP;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;)V
    .locals 1

    iput-object p1, p0, LX/1bRQ;->LL:Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1bRP;

    iget-object v0, p0, LX/1bRQ;->LL:Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;

    invoke-direct {v1, v0}, LX/1bRP;-><init>(Lcom/bytedance/android/live/effect/playentity/SoundEffectsEntity;)V

    return-object v1
.end method
