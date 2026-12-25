.class public final LX/0M5n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0M5n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M5n;

    invoke-direct {v0}, LX/0M5n;-><init>()V

    sput-object v0, LX/0M5n;->LIZ:LX/0M5n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/IChatroomWallpaperRepository;

    return-object v0
.end method
