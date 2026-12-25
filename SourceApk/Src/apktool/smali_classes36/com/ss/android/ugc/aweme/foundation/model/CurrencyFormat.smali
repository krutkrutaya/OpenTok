.class public final Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final code:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final decimal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decimal"
    .end annotation
.end field

.field public final fraction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fraction"
    .end annotation
.end field

.field public final grapheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "grapheme"
    .end annotation
.end field

.field public final template:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation
.end field

.field public final thousand:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thousand"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;->decimal:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;->thousand:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;->code:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;->fraction:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;->grapheme:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/foundation/model/CurrencyFormat;->template:Ljava/lang/String;

    return-void
.end method
