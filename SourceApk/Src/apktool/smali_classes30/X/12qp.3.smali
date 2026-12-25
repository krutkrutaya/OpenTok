.class public final LX/12qp;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/12qr;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;ZLX/0flF;LX/12qr;)V
    .locals 1

    iput-object p1, p0, LX/12qp;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/12qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iput-boolean p3, p0, LX/12qp;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/12qp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/12qp;->LLJJJ:LX/12qr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/12qp;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/12qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-boolean v0, p0, LX/12qp;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/12qp;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/12qp;->LLJJJ:LX/12qr;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-class v0, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;

    if-eqz v0, :cond_1

    sget-object v3, LX/12qh;->AIMOJI:LX/12qh;

    const-string v5, "chat"

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/ur/socialavatar/ISAStickerAnimationStatusService;->LJFF(JLX/12qh;LX/12qr;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/12qp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
