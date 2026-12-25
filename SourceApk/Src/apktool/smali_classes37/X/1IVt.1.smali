.class public final LX/1IVt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04eo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;)V
    .locals 1

    iput-object p1, p0, LX/1IVt;->LL:Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/04en;

    iget-object v0, p0, LX/1IVt;->LL:Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;

    iget v2, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->exitAnim:I

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMChatToDetailSafConfig;->animFadeIn:Z

    new-instance v0, LX/1IVu;

    invoke-direct {v0, v2, v1}, LX/1IVu;-><init>(IZ)V

    iput-object v0, p1, LX/04en;->LIZJ:LX/0KAI;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
