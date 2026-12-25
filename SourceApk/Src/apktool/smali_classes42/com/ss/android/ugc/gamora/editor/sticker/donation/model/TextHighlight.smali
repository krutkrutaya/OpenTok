.class public final Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/TextHighlight;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public endIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "end"
    .end annotation
.end field

.field public startIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/TextHighlight;->startIndex:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/TextHighlight;->endIndex:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setEndIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/TextHighlight;->endIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setStartIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/donation/model/TextHighlight;->startIndex:Ljava/lang/Integer;

    return-void
.end method
