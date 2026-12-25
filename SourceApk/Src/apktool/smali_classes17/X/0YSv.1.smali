.class public final LX/0YSv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0YSv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0YSv<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YSv;

    invoke-direct {v0}, LX/0YSv;-><init>()V

    sput-object v0, LX/0YSv;->LL:LX/0YSv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "InRoomBannerManager@ca7c.refreshBanner$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/live/banner/InRoomBannerManager;->LL:Lcom/bytedance/android/live/banner/InRoomBannerManager;

    sget-wide v2, Lcom/bytedance/android/live/banner/InRoomBannerManager;->LLJJIJIIJIL:J

    sget-boolean v1, Lcom/bytedance/android/live/banner/InRoomBannerManager;->LLJJIJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/android/live/banner/InRoomBannerManager;->LIZIZ(JZZ)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
