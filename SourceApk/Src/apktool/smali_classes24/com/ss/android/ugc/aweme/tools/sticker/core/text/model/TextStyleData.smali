.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fontResId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "font_res_id"
    .end annotation
.end field

.field public isEffectStyle:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_effect_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleData;->isEffectStyle:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleData;->fontResId:Ljava/lang/String;

    return-void
.end method
