.class public Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bottomActionBarConfig:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;
    .annotation runtime LX/03EW;
        value = "bottom_action_bar_config"
    .end annotation
.end field

.field public enableCloseButton:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_close_button"
    .end annotation
.end field

.field public enablePageSheet:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_page_sheet"
    .end annotation
.end field

.field public maxLimitToastText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_limit_toast_text"
    .end annotation
.end field

.field public mediaListColumns:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "media_list_columns"
    .end annotation
.end field

.field public themeStyle:LX/0avU;
    .annotation runtime LX/03EW;
        value = "theme_style"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0auU;

    invoke-direct {v0}, LX/0auU;-><init>()V

    sput-object v0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;LX/0avU;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;LX/0avU;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->enableCloseButton:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->mediaListColumns:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->themeStyle:LX/0avU;

    iput-object p4, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->enablePageSheet:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->maxLimitToastText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->bottomActionBarConfig:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBottomActionBarConfig()Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->bottomActionBarConfig:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    return-object v0
.end method

.method public final getEnableCloseButton()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->enableCloseButton:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEnablePageSheet()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->enablePageSheet:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMaxLimitToastText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->maxLimitToastText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaListColumns()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->mediaListColumns:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getThemeStyle()LX/0avU;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->themeStyle:LX/0avU;

    return-object v0
.end method

.method public final setBottomActionBarConfig(Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->bottomActionBarConfig:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    return-void
.end method

.method public final setEnableCloseButton(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->enableCloseButton:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEnablePageSheet(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->enablePageSheet:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMaxLimitToastText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->maxLimitToastText:Ljava/lang/String;

    return-void
.end method

.method public final setMediaListColumns(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->mediaListColumns:Ljava/lang/Integer;

    return-void
.end method

.method public final setThemeStyle(LX/0avU;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->themeStyle:LX/0avU;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->enableCloseButton:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->mediaListColumns:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->themeStyle:LX/0avU;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->enablePageSheet:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->maxLimitToastText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/aweme/creation/base/AlbumUIConfigModel;->bottomActionBarConfig:Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
