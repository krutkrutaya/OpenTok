.class public final LX/1V9k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V9a;


# instance fields
.field public final synthetic LIZ:LX/17Ig;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(LX/17Ig;LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/1V9k;->LIZ:LX/17Ig;

    iput-object p2, p0, LX/1V9k;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/1V9k;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/1V9k;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()LX/1V9Z;
    .locals 5

    new-instance v4, LX/1V9g;

    iget-object v3, p0, LX/1V9k;->LIZ:LX/17Ig;

    iget-object v2, p0, LX/1V9k;->LIZIZ:LX/02LM;

    iget-object v1, p0, LX/1V9k;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/1V9k;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1V9g;-><init>(LX/17Ig;LX/02LM;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-object v4
.end method
