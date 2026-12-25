.class public final LX/0z7Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final LIZ:LX/0TKl;

.field public final LIZIZ:LX/0TLI;


# direct methods
.method public constructor <init>(LX/0TKl;LX/0TLI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0z7Y;->LIZ:LX/0TKl;

    iput-object p2, p0, LX/0z7Y;->LIZIZ:LX/0TLI;

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0z7Y;->LIZ:LX/0TKl;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z7Y;->LIZIZ:LX/0TLI;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    iget-object v1, p0, LX/0z7Y;->LIZ:LX/0TKl;

    iget-object v0, p0, LX/0z7Y;->LIZIZ:LX/0TLI;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;-><init>(LX/0TKl;LX/0TLI;)V

    return-object v2

    :cond_0
    const-class v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/effect/sticker/data/MultiGuestStickerViewModel;-><init>()V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "UnKnown class"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
