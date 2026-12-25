.class public final LX/0KxY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0Kxa;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/0Kxb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KxZ;

    invoke-direct {v0}, LX/0KxZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0KxY;->LL:LX/02zH;

    new-instance v0, LX/0Kxb;

    invoke-direct {v0, p0}, LX/0Kxb;-><init>(LX/0KxY;)V

    iput-object v0, p0, LX/0KxY;->LLJJIJI:LX/0Kxb;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v0, "disable_post_guidance_opt"

    const-string v4, "1"

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v0, "bulletin_image_load_opt"

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v1, "bulletin_image_quality_selection"

    const-string v0, "2"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1H6y;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v0, "bulletin_voice_consumer_enable"

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v0, "bb_skin_unlock_creator_enabled"

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v0, "bb_skin_unlock_consumer_enabled"

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    invoke-static {}, LX/0JN2;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bb_pat_consumer"

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    invoke-static {}, LX/0JN3;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bb_pat_creator"

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    const-string v0, "bb_invalid_post_fallback"

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    invoke-static {}, LX/1Gqy;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v4, "0"

    :cond_0
    const-string v0, "bb_link_preview_full_rollout_switch"

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;

    invoke-static {}, LX/0BlS;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bulletin_board_item_list_fold"

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinKeyValueStruct;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0DXi;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/0KxY;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0KxY;->LLJJIJI:LX/0Kxb;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
