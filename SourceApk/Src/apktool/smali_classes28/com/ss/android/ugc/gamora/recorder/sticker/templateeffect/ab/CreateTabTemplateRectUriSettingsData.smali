.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/ab/CreateTabTemplateRectUriSettingsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_extra_uri"
    .end annotation
.end field

.field public final keyOfExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_uri_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "template_rect_uri"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/ab/CreateTabTemplateRectUriSettingsData;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/ab/CreateTabTemplateRectUriSettingsData;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/ab/CreateTabTemplateRectUriSettingsData;->keyOfExtra:Ljava/lang/String;

    return-void
.end method
