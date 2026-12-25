.class public final LX/1bbE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Te0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/AIWallpaperEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/AIWallpaperEntity;)V
    .locals 0

    iput-object p1, p0, LX/1bbE;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/AIWallpaperEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;LX/0TeG;)V
    .locals 1

    const-string v0, "aigc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TeG;->END:LX/0TeG;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1bbE;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/AIWallpaperEntity;

    invoke-virtual {v0}, LX/0Pr9;->LJJIJ()V

    :cond_0
    return-void
.end method
