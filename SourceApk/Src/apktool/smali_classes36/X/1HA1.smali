.class public final LX/1HA1;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1HA1;->LL:Ljava/lang/String;

    iput p2, p0, LX/1HA1;->LLJJIJI:I

    iput-boolean p3, p0, LX/1HA1;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/1HA1;->LLJJIJI:I

    return v0
.end method

.method public final getErrorStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1HA1;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final isRateLimit()Z
    .locals 1

    iget-boolean v0, p0, LX/1HA1;->LLJJIJIIJIL:Z

    return v0
.end method
