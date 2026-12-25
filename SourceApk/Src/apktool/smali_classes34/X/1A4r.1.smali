.class public final LX/1A4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public final inspirationTabType:Ljava/lang/Integer;

.field public final mobParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final msgSendType:I

.field public final multiLanguageInterfereKey:Ljava/lang/String;

.field public final sendText:Ljava/lang/String;

.field public final taskExtra:Ljava/lang/String;

.field public final templateItem:LX/1AJp;

.field public final trackerSendType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-string v8, ""

    const/16 v7, 0xcd

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, LX/1A4r;-><init>(Ljava/lang/String;Ljava/util/List;LX/1AJp;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/1AJp;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;",
            "LX/1AJp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A4r;->sendText:Ljava/lang/String;

    iput-object p2, p0, LX/1A4r;->images:Ljava/util/List;

    iput-object p3, p0, LX/1A4r;->templateItem:LX/1AJp;

    iput-object p4, p0, LX/1A4r;->mobParamsMap:Ljava/util/Map;

    iput-object p5, p0, LX/1A4r;->inspirationTabType:Ljava/lang/Integer;

    iput-object p6, p0, LX/1A4r;->trackerSendType:Ljava/lang/String;

    iput p7, p0, LX/1A4r;->msgSendType:I

    iput-object p8, p0, LX/1A4r;->multiLanguageInterfereKey:Ljava/lang/String;

    iput-object p9, p0, LX/1A4r;->taskExtra:Ljava/lang/String;

    return-void
.end method
