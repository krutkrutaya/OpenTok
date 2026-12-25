.class public final LX/0wTw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/sticker/AiMeStyleInfo;

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Lcom/ss/android/ugc/aweme/sticker/AiMeStyleInfo;Ljava/util/ArrayList;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;",
            "Lcom/ss/android/ugc/aweme/sticker/AiMeStyleInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wTw;->LIZ:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    iput-object p2, p0, LX/0wTw;->LIZIZ:Lcom/ss/android/ugc/aweme/sticker/AiMeStyleInfo;

    iput-object p3, p0, LX/0wTw;->LIZJ:Ljava/util/ArrayList;

    iput-boolean p4, p0, LX/0wTw;->LIZLLL:Z

    iput-boolean p5, p0, LX/0wTw;->LJ:Z

    return-void
.end method
