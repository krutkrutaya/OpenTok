.class public final LX/0hei;
.super LX/0hel;
.source "SourceFile"


# instance fields
.field public final LLJZIJLIL:I

.field public final LLL:LX/0StH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0hel;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, LX/0hei;->LLJZIJLIL:I

    sget-object v0, LX/0StH;->SERVICE_PLUS_THIRD_PARTY_LINK:LX/0StH;

    iput-object v0, p0, LX/0hei;->LLL:LX/0StH;

    return-void
.end method


# virtual methods
.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    return v0
.end method

.method public final LJIILL()I
    .locals 1

    iget v0, p0, LX/0hei;->LLJZIJLIL:I

    return v0
.end method

.method public final LJIILLIIL()LX/0StH;
    .locals 1

    iget-object v0, p0, LX/0hei;->LLL:LX/0StH;

    return-object v0
.end method
