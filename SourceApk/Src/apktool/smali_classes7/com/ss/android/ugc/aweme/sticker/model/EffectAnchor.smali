.class public final Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchorIcon;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/sticker/model/EffectAnchorIcon;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchor;->type:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchor;->icon:Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchorIcon;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchor;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchor;->subtitle:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchor;->desc:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchor;->url:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/sticker/model/EffectAnchor;->extra:Ljava/lang/String;

    return-void
.end method
