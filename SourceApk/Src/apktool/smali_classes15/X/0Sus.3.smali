.class public final LX/0Sus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SuR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0SuR;


# direct methods
.method public constructor <init>(LX/0SuR;)V
    .locals 0

    iput-object p1, p0, LX/0Sus;->LIZ:LX/0SuR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 3

    iget-object v0, p0, LX/0Sus;->LIZ:LX/0SuR;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/PublicScreenDowngradeChannel;

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
