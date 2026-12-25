.class public final LX/1N2R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1SPS;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1SPS;)V
    .locals 1

    iput-object p1, p0, LX/1N2R;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1N2R;->LLJJIJI:LX/1SPS;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    iget-object v1, p0, LX/1N2R;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1N2R;->LLJJIJI:LX/1SPS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1SPS;->onComplete()V

    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->powerPreload$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0JZx;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "/aweme/v2/comment/list/"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IPowerPreload;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
