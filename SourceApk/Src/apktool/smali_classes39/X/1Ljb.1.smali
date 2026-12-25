.class public final LX/1Ljb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

.field public final synthetic LIZIZ:LX/02LM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1Ljb;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iput-object p2, p0, LX/1Ljb;->LIZIZ:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, p1, v2

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1Ljb;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget-object v0, p0, LX/1Ljb;->LIZIZ:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->AZ(LX/02LM;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
