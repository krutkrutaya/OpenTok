.class public final LX/0gmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gDm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0gDm<",
        "LX/0gmo;",
        "LX/0gmh;",
        "LX/0gDG;",
        "Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:LX/02LM;

.field public LLJJIJIIJIL:LX/0Pfh;

.field public LLJJIJIL:Ljava/lang/Long;

.field public final LLJJJ:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gmf;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, LX/0gmf;->LLJJIJI:LX/02LM;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p0, LX/0gmf;->LLJJJ:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static LIZ(LX/0MEJ;)I
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "level_name"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    sget-object v0, LX/0gOw;->HEAVY:LX/0gOw;

    invoke-virtual {v0}, LX/0gOw;->getLevelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public static final LIZIZ()Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;
    .locals 2

    new-instance v0, LX/0h8c;

    invoke-direct {v0}, LX/0h8c;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/stablemode/StableModeViewModel;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic HY(LX/0KEc;)V
    .locals 0

    return-void
.end method

.method public final QI(LX/0YQB;)V
    .locals 2

    check-cast p1, LX/0gmo;

    iget-object v1, p0, LX/0gmf;->LLJJIJIIJIL:LX/0Pfh;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0gmo;->LIZ:Z

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->enableAnchorStableMode(Z)V

    :cond_0
    return-void
.end method
