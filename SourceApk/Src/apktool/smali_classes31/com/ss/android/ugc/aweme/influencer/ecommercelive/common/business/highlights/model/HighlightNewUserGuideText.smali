.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final commonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "common_text"
    .end annotation
.end field

.field public final markText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mark_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;->markText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/HighlightNewUserGuideText;->commonText:Ljava/lang/String;

    return-void
.end method
