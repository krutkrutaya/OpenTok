.class public final LX/0zDH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yze;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

.field public final synthetic LIZIZ:LX/0zDI;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;LX/0zDI;)V
    .locals 0

    iput-object p1, p0, LX/0zDH;->LIZ:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iput-object p2, p0, LX/0zDH;->LIZIZ:LX/0zDI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    iget-object v1, p0, LX/0zDH;->LIZIZ:LX/0zDI;

    const/16 v0, 0x59

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(LX/0TLl;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TLl<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LY/ARunnableS32S0300000_27_I1;

    iget-object v2, p0, LX/0zDH;->LIZ:Lcom/bytedance/android/live/effect/bgeffect/BgEffectViewModel;

    iget-object v1, p0, LX/0zDH;->LIZIZ:LX/0zDI;

    const/16 v0, 0xb

    invoke-direct {v3, v2, p1, v1, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
