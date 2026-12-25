.class public final Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final richTextTitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;
    .annotation runtime LX/03EW;
        value = "rich_text_title"
    .end annotation
.end field

.field public final subPrices:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_prices"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;->richTextTitle:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SubPriceInfo;->subPrices:Ljava/util/List;

    return-void
.end method
