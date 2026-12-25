.class public final Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;


# instance fields
.field public final synthetic $$delegate_0:LX/12qc;

.field public final imStickerAnalytics$delegate:LX/02zH;

.field public final imStickerInputPanelService$delegate:LX/02zH;

.field public final imStickerMessageService$delegate:LX/02zH;

.field public final imStickerStoreService$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/12qc;->LIZIZ:LX/12qc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->$$delegate_0:LX/12qc;

    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->imStickerStoreService$delegate:LX/02zH;

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->imStickerAnalytics$delegate:LX/02zH;

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->imStickerMessageService$delegate:LX/02zH;

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->imStickerInputPanelService$delegate:LX/02zH;

    return-void
.end method


# virtual methods
.method public getImPhotoCommentStickerService()LX/12qf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->$$delegate_0:LX/12qc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qc;->LJIIIIZZ:LX/12qe;

    return-object v0
.end method

.method public getImPreshownStickerService()LX/0vZ0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->$$delegate_0:LX/12qc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qc;->LIZLLL:LX/0vZ1;

    return-object v0
.end method

.method public getImStickerAnalytics()LX/12qa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->imStickerAnalytics$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12qa;

    return-object v0
.end method

.method public getImStickerInputPanelService()LX/0K6a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->imStickerInputPanelService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K6a;

    return-object v0
.end method

.method public getImStickerMessageService()LX/0wCp;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->imStickerMessageService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wCp;

    return-object v0
.end method

.method public getImStickerStoreService()LX/0JKO;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->imStickerStoreService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JKO;

    return-object v0
.end method

.method public getImStreakStickerService()LX/0G0m;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sticker/basic/provider/BasicIMStickerImpl;->$$delegate_0:LX/12qc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qc;->LJII:LX/0wS9;

    return-object v0
.end method
