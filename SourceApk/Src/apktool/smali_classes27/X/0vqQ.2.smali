.class public final LX/0vqQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0vqM;


# direct methods
.method public constructor <init>(LX/0vqM;Lkotlin/jvm/internal/AwS397S0200000_25_I1;LX/038Y;)V
    .locals 0

    iput-object p3, p0, LX/0vqQ;->LIZ:LX/038Y;

    iput-object p2, p0, LX/0vqQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0vqQ;->LIZJ:LX/0vqM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v2, p0, LX/0vqQ;->LIZ:LX/038Y;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0vqQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0vqQ;->LIZ:LX/038Y;

    iget-object v1, p0, LX/0vqQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0vqQ;->LIZJ:LX/0vqM;

    iget-object v0, v0, LX/0vqM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/publicgroup/data/GroupPreviewDisplayMeta;

    invoke-interface {v2, p1, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
