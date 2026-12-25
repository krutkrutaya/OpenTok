.class public final LX/0aTw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:LX/0av3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0av3;->MIX:LX/0av3;

    iput-object v0, p0, LX/0aTw;->LIZJ:LX/0av3;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0aus;
    .locals 5

    iget-boolean v0, p0, LX/0aTw;->LIZ:Z

    const-string v4, "story_standalone_album_page_layout"

    const/16 v3, 0x7c00

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v4, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0aus;->NINE_TO_SIXTEEN:LX/0aus;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0aTw;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v4, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0aus;->THREE_TO_FOUR:LX/0aus;

    return-object v0

    :cond_1
    sget-object v0, LX/0aus;->ONE_TO_ONE:LX/0aus;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 1

    sget-object v0, LX/0av3;->MIX:LX/0av3;

    iput-object v0, p0, LX/0aTw;->LIZJ:LX/0av3;

    return-void
.end method
