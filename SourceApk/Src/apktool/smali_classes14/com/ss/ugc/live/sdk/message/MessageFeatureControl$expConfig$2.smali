.class public final Lcom/ss/ugc/live/sdk/message/MessageFeatureControl$expConfig$2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0RX1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl$expConfig$2;->this$0:Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl$expConfig$2;->this$0:Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;

    invoke-virtual {v0}, Lcom/ss/ugc/live/sdk/message/MessageFeatureControl;->getPortal()LX/0RXa;

    move-result-object v0

    invoke-interface {v0}, LX/0RXZ;->LJI()LX/0PKZ;

    move-result-object v0

    iget-object v0, v0, LX/0PKZ;->LIZ:LX/0PKa;

    iget-object v0, v0, LX/0PKa;->LJIILLIIL:LX/0RX1;

    return-object v0
.end method
