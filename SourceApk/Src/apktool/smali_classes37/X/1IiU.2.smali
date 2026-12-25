.class public final LX/1IiU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/1a1I;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x1

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1IiU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IiU;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1IiU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    iput-object p3, p0, LX/1IiU;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1IiU;->LIZLLL:Z

    iput-boolean p5, p0, LX/1IiU;->LJ:Z

    iget v1, p2, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1a1I;->LOOP:LX/1a1I;

    :goto_0
    iput-object v0, p0, LX/1IiU;->LJFF:LX/1a1I;

    return-void

    :cond_0
    if-eqz p4, :cond_1

    sget-object v0, LX/1a1I;->ONCE:LX/1a1I;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    sget-object v0, LX/1a1I;->LIVE:LX/1a1I;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1a1I;->ONCE:LX/1a1I;

    goto :goto_0
.end method
