.class public final LX/0YsA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/topeffect/LiveTopAlphaVideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/topeffect/LiveTopAlphaVideoWidget;)V
    .locals 1

    iput-object p1, p0, LX/0YsA;->LL:Lcom/bytedance/android/livesdk/topeffect/LiveTopAlphaVideoWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;

    iget-object v0, p0, LX/0YsA;->LL:Lcom/bytedance/android/livesdk/topeffect/LiveTopAlphaVideoWidget;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/topeffect/LiveTopAlphaVideoWidget;->P(Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
