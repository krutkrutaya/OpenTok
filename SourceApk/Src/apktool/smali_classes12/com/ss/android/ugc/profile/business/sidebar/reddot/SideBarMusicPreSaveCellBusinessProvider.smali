.class public final Lcom/ss/android/ugc/profile/business/sidebar/reddot/SideBarMusicPreSaveCellBusinessProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellBusinessProvider;


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content_section_cell_music_pre_save"

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/sidebar/reddot/SideBarMusicPreSaveCellBusinessProvider;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    sget-object v0, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v0}, LX/09h4;->LJJLIIIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/sidebar/reddot/SideBarMusicPreSaveCellBusinessProvider;->LIZ:Ljava/lang/String;

    return-object v0
.end method
