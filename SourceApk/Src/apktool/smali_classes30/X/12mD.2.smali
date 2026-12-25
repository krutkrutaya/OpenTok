.class public final LX/12mD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0Jbk;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

.field public final synthetic LLJJIJIL:LX/12mT;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/05Kr;LX/0Jbs;Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;LX/12mT;Ljava/lang/Long;J)V
    .locals 0

    iput-object p1, p0, LX/12mD;->LL:LX/05Kr;

    iput-object p2, p0, LX/12mD;->LLJJIJI:LX/0Jbk;

    iput-object p3, p0, LX/12mD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iput-object p4, p0, LX/12mD;->LLJJIJIL:LX/12mT;

    iput-object p5, p0, LX/12mD;->LLJJJ:Ljava/lang/Long;

    iput-wide p6, p0, LX/12mD;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/12mD;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12mD;->LLJJIJI:LX/0Jbk;

    iget-object v0, p0, LX/12mD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    invoke-interface {v1, v0}, LX/0Jbk;->useStickerSet(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/12mD;->LLJJIJIL:LX/12mT;

    sget-object v0, LX/12mE;->LIZ:LX/12mE;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/12mD;->LLJJIJIL:LX/12mT;

    iget-object v1, v0, LX/12mT;->LLJZIJLIL:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    new-instance v11, LX/12oZ;

    iget-object v0, p0, LX/12mD;->LLJJIJIL:LX/12mT;

    iget-object v2, v0, LX/12mT;->LLLIL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v1, "sticker_pop_up"

    const-string v0, "comment"

    invoke-direct {v11, v2, v1, v0}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/12mC;

    invoke-direct {v7}, LX/12mC;-><init>()V

    iget-object v10, p0, LX/12mD;->LLJJIJIL:LX/12mT;

    iget-object v1, v10, LX/12mT;->LLLFF:LX/03SV;

    new-instance v2, LX/12mA;

    iget-object v3, p0, LX/12mD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v4, p0, LX/12mD;->LLJJJ:Ljava/lang/Long;

    iget-wide v5, p0, LX/12mD;->LLJJJIL:J

    iget-object v8, p0, LX/12mD;->LLJJIJI:LX/0Jbk;

    iget-object v9, p0, LX/12mD;->LL:LX/05Kr;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LX/12mA;-><init>(Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/lang/Long;JLX/12mC;LX/0Jbk;LX/05Kr;LX/12mT;LX/12oZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v10, LX/12mT;->LLLI:LX/040a;

    return-void
.end method
