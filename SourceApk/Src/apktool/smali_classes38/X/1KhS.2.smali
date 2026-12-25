.class public final LX/1KhS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playentity/ShareEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/ShareEntity;)V
    .locals 1

    iput-object p1, p0, LX/1KhS;->LL:Lcom/bytedance/android/live/effect/playentity/ShareEntity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1KhS;->LL:Lcom/bytedance/android/live/effect/playentity/ShareEntity;

    invoke-virtual {v0}, LX/0Pr9;->LJJIJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
