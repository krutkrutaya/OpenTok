.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final arguments:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "arguments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextAttribute;",
            ">;"
        }
    .end annotation
.end field

.field public final template:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation
.end field

.field public final textAlignment:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "text_alignment"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichTextAttribute;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;->template:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;->arguments:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;->textAlignment:Ljava/lang/Integer;

    return-void
.end method
