.class public final Lcom/ss/android/ugc/aweme/utils/TextTranslationConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final dntLangList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dnt_lang_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final targetLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_lang"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/TextTranslationConfig;->scene:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/TextTranslationConfig;->targetLang:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/utils/TextTranslationConfig;->dntLangList:Ljava/util/List;

    return-void
.end method
