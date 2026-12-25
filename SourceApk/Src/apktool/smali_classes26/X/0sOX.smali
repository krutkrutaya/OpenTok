.class public final LX/0sOX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LIZ:LX/0SEK;

.field public final LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/0sOW;

.field public final LJ:LX/0sOZ;

.field public final LJFF:LX/0sOY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0sOX;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0sOX;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SEK;

    invoke-direct {v0}, LX/0SEK;-><init>()V

    iput-object v0, p0, LX/0sOX;->LIZ:LX/0SEK;

    iput-object p1, p0, LX/0sOX;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/media/guest/effect/AbsMultiGuestEffectViewModel;

    const/16 v0, 0x4e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sOX;->LIZJ:LX/02zH;

    new-instance v0, LX/0sOW;

    invoke-direct {v0, p0}, LX/0sOW;-><init>(LX/0sOX;)V

    iput-object v0, p0, LX/0sOX;->LIZLLL:LX/0sOW;

    new-instance v0, LX/0sOZ;

    invoke-direct {v0, p0}, LX/0sOZ;-><init>(LX/0sOX;)V

    iput-object v0, p0, LX/0sOX;->LJ:LX/0sOZ;

    new-instance v0, LX/0sOY;

    invoke-direct {v0, p0}, LX/0sOY;-><init>(LX/0sOX;)V

    iput-object v0, p0, LX/0sOX;->LJFF:LX/0sOY;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0sOa;
    .locals 1

    iget-object v0, p0, LX/0sOX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sOa;

    return-object v0
.end method
