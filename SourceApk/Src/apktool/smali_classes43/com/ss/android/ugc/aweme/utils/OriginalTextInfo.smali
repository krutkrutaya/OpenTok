.class public final Lcom/ss/android/ugc/aweme/utils/OriginalTextInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final originalText:Lcom/ss/android/ugc/aweme/utils/TextStruct;
    .annotation runtime LX/03EW;
        value = "original_text"
    .end annotation
.end field

.field public final sourceLang:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_lang"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/utils/TextStruct;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/utils/OriginalTextInfo;->originalText:Lcom/ss/android/ugc/aweme/utils/TextStruct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/utils/OriginalTextInfo;->sourceLang:Ljava/lang/String;

    return-void
.end method
