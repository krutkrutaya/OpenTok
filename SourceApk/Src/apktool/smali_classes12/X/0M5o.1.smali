.class public final LX/0M5o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Lzf;

.field public final LIZIZ:LX/0Lqf;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

.field public final LIZLLL:Landroid/util/Size;

.field public final LJ:LX/0M5p;


# direct methods
.method public constructor <init>(LX/0Lzf;LX/0Lqf;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;Landroid/util/Size;LX/0M5p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M5o;->LIZ:LX/0Lzf;

    iput-object p2, p0, LX/0M5o;->LIZIZ:LX/0Lqf;

    iput-object p3, p0, LX/0M5o;->LIZJ:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    iput-object p4, p0, LX/0M5o;->LIZLLL:Landroid/util/Size;

    iput-object p5, p0, LX/0M5o;->LJ:LX/0M5p;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;LX/0M5p;)V
    .locals 6

    const/4 v1, 0x0

    sget-object v2, LX/0Lqf;->LJFF:LX/0Lqf;

    move-object v5, p2

    move-object v3, p1

    move-object v0, p0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0M5o;-><init>(LX/0Lzf;LX/0Lqf;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;Landroid/util/Size;LX/0M5p;)V

    return-void
.end method

.method public static LIZ(LX/0M5o;LX/0M5p;)LX/0M5o;
    .locals 4

    iget-object v1, p0, LX/0M5o;->LIZ:LX/0Lzf;

    iget-object v2, p0, LX/0M5o;->LIZIZ:LX/0Lqf;

    iget-object v3, p0, LX/0M5o;->LIZJ:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    iget-object p0, p0, LX/0M5o;->LIZLLL:Landroid/util/Size;

    new-instance v0, LX/0M5o;

    invoke-direct/range {v0 .. v5}, LX/0M5o;-><init>(LX/0Lzf;LX/0Lqf;Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;Landroid/util/Size;LX/0M5p;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0M5o;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LX/0M5o;->LIZ:LX/0Lzf;

    check-cast p1, LX/0M5o;

    iget-object v0, p1, LX/0M5o;->LIZ:LX/0Lzf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0M5o;->LIZIZ:LX/0Lqf;

    iget-object v0, p1, LX/0M5o;->LIZIZ:LX/0Lqf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0M5o;->LIZJ:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    iget-object v0, p1, LX/0M5o;->LIZJ:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0M5o;->LIZLLL:Landroid/util/Size;

    iget-object v0, p1, LX/0M5o;->LIZLLL:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0M5o;->LIZ:LX/0Lzf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0M5o;->LIZIZ:LX/0Lqf;

    invoke-virtual {v0}, LX/0Lqf;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0M5o;->LIZJ:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0M5o;->LIZLLL:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LoadedChatWallpaper(background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M5o;->LIZ:LX/0Lzf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M5o;->LIZIZ:LX/0Lqf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M5o;->LIZJ:Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/ConversationWallpaperSelection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageNaturalSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M5o;->LIZLLL:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0M5o;->LJ:LX/0M5p;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
