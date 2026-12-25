.class public final Lcom/ss/android/ugc/aweme/experiment/TextStickerFollowAppLanguageConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final suffix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "category_suffix"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TextStickerFollowAppLanguageConfig;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TextStickerFollowAppLanguageConfig;->suffix:Ljava/lang/String;

    return-void
.end method
