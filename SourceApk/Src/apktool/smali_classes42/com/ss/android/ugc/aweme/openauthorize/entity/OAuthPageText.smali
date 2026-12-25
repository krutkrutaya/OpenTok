.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final textContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field

.field public final textFillInValues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_fill_in_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final textKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_key"
    .end annotation
.end field

.field public final textStarlingKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_starling_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;->textStarlingKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;->textFillInValues:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;->textKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageText;->textContent:Ljava/lang/String;

    return-void
.end method
