.class public final LX/0Lzw;
.super LX/0Lzt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Lzt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

.field public final LIZIZ:LX/0Lqb;

.field public final LIZJ:[F

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;[FII)V
    .locals 0

    invoke-direct {p0}, LX/0Lzt;-><init>()V

    iput-object p1, p0, LX/0Lzw;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    iput-object p2, p0, LX/0Lzw;->LIZIZ:LX/0Lqb;

    iput-object p3, p0, LX/0Lzw;->LIZJ:[F

    iput p4, p0, LX/0Lzw;->LIZLLL:I

    iput p5, p0, LX/0Lzw;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;
    .locals 1

    iget-object v0, p0, LX/0Lzw;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0Lzw;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LX/0Lzw;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    check-cast p1, LX/0Lzw;

    iget-object v0, p1, LX/0Lzw;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Lzw;->LIZIZ:LX/0Lqb;

    iget-object v0, p1, LX/0Lzw;->LIZIZ:LX/0Lqb;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Lzw;->LIZJ:[F

    iget-object v0, p1, LX/0Lzw;->LIZJ:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0Lzw;->LIZLLL:I

    iget v0, p1, LX/0Lzw;->LIZLLL:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0Lzw;->LJ:I

    iget v0, p1, LX/0Lzw;->LJ:I

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Lzw;->LIZ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Lzw;->LIZIZ:LX/0Lqb;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Lzw;->LIZJ:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Lzw;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Lzw;->LJ:I

    add-int/2addr v1, v0

    return v1
.end method
