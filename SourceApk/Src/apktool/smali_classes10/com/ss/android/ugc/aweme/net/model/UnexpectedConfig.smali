.class public final Lcom/ss/android/ugc/aweme/net/model/UnexpectedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final id:Ljava/lang/String;

.field public final pattern:Ljava/lang/String;

.field public regex:Lkotlin/text/Regex;

.field public final scope:I

.field public targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/text/Regex;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/text/Regex;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/net/model/UnexpectedConfig;->pattern:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/net/model/UnexpectedConfig;->scope:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/net/model/UnexpectedConfig;->type:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/net/model/UnexpectedConfig;->id:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/net/model/UnexpectedConfig;->regex:Lkotlin/text/Regex;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/net/model/UnexpectedConfig;->targets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setRegex(Lkotlin/text/Regex;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/net/model/UnexpectedConfig;->regex:Lkotlin/text/Regex;

    return-void
.end method

.method public final setTargets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/net/model/UnexpectedConfig;->targets:Ljava/util/List;

    return-void
.end method
