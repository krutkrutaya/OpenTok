.class public final Lcom/ss/android/ugc/aweme/profile/org/PanelIcon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final iconColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_color"
    .end annotation
.end field

.field public final iconKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/profile/org/PanelIcon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/org/PanelIcon;->iconKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/profile/org/PanelIcon;->iconColor:Ljava/lang/String;

    return-void
.end method
