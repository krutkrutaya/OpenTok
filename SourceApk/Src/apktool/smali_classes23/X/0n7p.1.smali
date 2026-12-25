.class public final LX/0n7p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public LIZ:LX/0n82;

.field public final LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:J

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0n7p;->LJFF:Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/business/video/invalid/FavoriteInvalidVideosServiceImpl;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0n7r;->LIZ(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "favorite_clear_invalid_min_count"

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-le v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0n7p;->LIZIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
