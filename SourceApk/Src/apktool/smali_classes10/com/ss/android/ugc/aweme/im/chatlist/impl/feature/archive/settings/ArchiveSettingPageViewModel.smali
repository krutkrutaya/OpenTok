.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0uDw;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLIL:LX/0I5N;

.field public static final LLJLILLLLZIIL:LX/0H3I;

.field public static final LLJLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:J

.field public LLJJJJ:LX/040a;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/03v2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I5N;

    invoke-direct {v0}, LX/0I5N;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJLIL:LX/0I5N;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJLILLLLZIIL:LX/0H3I;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LL:Ljava/lang/String;

    new-instance v0, LX/0uqm;

    invoke-direct {v0, p0}, LX/0uqm;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJIJI:LX/02zH;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;

    const-string/jumbo v0, "setting_page"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJIJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJL:LX/03v2;

    return-void
.end method

.method public static Ka3()Z
    .locals 2

    sget-object v0, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-virtual {v0}, Lo3i/a;->LJI()Lcom/ss/android/ugc/aweme/notice/api/services/BulletinAutoArchiveMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinAutoArchiveMode;->OFF:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinAutoArchiveMode;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final La3(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LL:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore archive setting result after account change: stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerUidPresent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentUidPresent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method

.method public final Ma3()V
    .locals 33

    const-string/jumbo v1, "notifySettingUpdate"

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->La3(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJJJLIIL:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJL:Z

    if-eqz v1, :cond_4

    new-instance v4, LX/0uDz;

    sget-object v5, LX/0uE0;->PIN_TO_TOP:LX/0uE0;

    const v1, 0x7f112b32

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v1}, LX/04wY;->LJJLL()Z

    move-result v8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    const/4 v2, 0x0

    invoke-static {v5, v7}, LX/0uD1;->LIZ(LX/0uE0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    const/16 v13, 0xf80

    move v11, v10

    move-object v12, v7

    invoke-direct/range {v4 .. v13}, LX/0uDz;-><init>(LX/0uE0;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    new-array v1, v10, [LX/0uDz;

    const/16 v21, 0x0

    aput-object v4, v1, v21

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v3, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJLIL:LX/0I5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, LX/0I5N;->LIZ(Z)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;->keepConversationsArchived:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    new-instance v11, LX/0uDz;

    sget-object v12, LX/0uE0;->KEEP_CHATS_ARCHIVED:LX/0uE0;

    const v3, 0x7f112b31

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f112b2f

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-static {v12, v2}, LX/0uD1;->LIZ(LX/0uE0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    sget-object v3, LX/0Kgg;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_1c

    const/16 v18, 0x1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->Ka3()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, 0x7f110332

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    const/16 v20, 0xe80

    move/from16 v17, v10

    invoke-direct/range {v11 .. v20}, LX/0uDz;-><init>(LX/0uE0;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;->autoArchiveInactiveConversation:Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v3, LX/0Kgg;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    new-instance v15, LX/0uDz;

    sget-object v5, LX/0uE0;->AUTO_ARCHIVE_INACTIVE_CHATS:LX/0uE0;

    const v3, 0x7f112b2e

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0uql;->LIZ()LX/0uqk;

    move-result-object v3

    iget-object v4, v3, LX/0uqk;->LIZJ:LX/0uqi;

    if-eqz v4, :cond_1a

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0uqi;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-static {v5, v2}, LX/0uD1;->LIZ(LX/0uE0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    const/16 v24, 0xfa0

    move-object/from16 v16, v5

    move/from16 v22, v10

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, LX/0uDz;-><init>(LX/0uE0;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->Ka3()Z

    move-result v2

    const-string v11, "auto_archive_bulletin_boards"

    if-nez v2, :cond_8

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_3
    check-cast v10, Ljava/util/Collection;

    invoke-interface {v1, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0uql;->LIZ()LX/0uqk;

    move-result-object v2

    iget-object v2, v2, LX/0uqk;->LJ:LX/0uqi;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0uqp;

    iget-object v2, v7, LX/0uqp;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_7

    const/4 v3, 0x1

    :goto_5
    new-instance v2, LX/0uDe;

    invoke-direct {v2, v1, v3}, LX/0uDe;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJJIL:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;->items:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJJJ:LX/040a;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1d

    :cond_4
    return-void

    :cond_5
    iget-object v4, v7, LX/0uqp;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v3, v7, LX/0uqp;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    iget-boolean v2, v7, LX/0uqp;->LIZIZ:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    if-ge v6, v2, :cond_6

    const/4 v5, 0x1

    iget-object v4, v7, LX/0uqp;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v3, v7, LX/0uqp;->LIZJ:Ljava/lang/String;

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/0uqp;->LIZLLL:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;

    if-nez v9, :cond_9

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_9
    iget-object v4, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;->groups:Ljava/util/List;

    const/16 v12, 0xa

    invoke-static {v4, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_a

    const/16 v3, 0x10

    :cond_a
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingGroup;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingGroup;->id:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingGroup;->displayName:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;->groups:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingGroup;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingGroup;->id:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v5, v4}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;->items:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->group:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v5, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingsSnapshot;->items:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->group:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_1f

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;

    if-nez v18, :cond_18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v32, 0x1

    const/16 v18, 0x1

    :goto_e
    sget-object v15, LX/0uE0;->AUTO_ARCHIVE_BULLETIN_BOARDS:LX/0uE0;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->name:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x7f110330

    invoke-static {v3}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v13

    :cond_12
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->description:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x1

    new-array v14, v3, [Ljava/lang/Object;

    const-string v4, "14"

    const/4 v3, 0x0

    aput-object v4, v14, v3

    const v4, 0x7f100018

    const/16 v3, 0xe

    invoke-static {v4, v3, v14}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_13
    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->enabled:Z

    move/from16 v24, v3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->switchId:Ljava/lang/String;

    invoke-static {v15, v3}, LX/0uD1;->LIZ(LX/0uE0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    if-nez v12, :cond_17

    const/16 v26, 0x1

    :goto_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v12, v3, :cond_16

    const/16 v27, 0x1

    :goto_10
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const v14, 0x7f110331

    if-eqz v3, :cond_15

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-static {v14}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v3

    :cond_14
    :goto_11
    iget-object v14, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->switchId:Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/notice/api/services/BulletinArchiveSettingItem;->pendingTargets:Ljava/util/List;

    new-instance v2, LX/0uDz;

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move/from16 v24, v24

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    invoke-direct/range {v20 .. v32}, LX/0uDz;-><init>(LX/0uE0;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto/16 :goto_d

    :cond_15
    invoke-static {v14}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_16
    const/16 v27, 0x0

    goto :goto_10

    :cond_17
    const/16 v26, 0x0

    goto :goto_f

    :cond_18
    const/16 v32, 0x0

    goto/16 :goto_e

    :cond_19
    invoke-static {v10, v5}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/16 v12, 0xa

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v18, v2

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v19, v2

    goto/16 :goto_1

    :cond_1c
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJJJ:LX/040a;

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0uCp;

    invoke-direct {v2, v0, v4}, LX/0uCp;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v4, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJJJ:LX/040a;

    return-void

    :cond_1f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Na3(LX/0uDz;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uDz;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uCo;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, LX/0uCo;

    iget v2, v6, LX/0uCo;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uCo;->LLJJJ:I

    :goto_0
    iget-object v0, v6, LX/0uCo;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v6, LX/0uCo;->LLJJJ:I

    const-string v8, "archive_setting_page"

    const/4 v4, 0x1

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string/jumbo v0, "performSettingUpdate"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->La3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0uDz;->LL:LX/0uE0;

    sget-object v1, LX/0uE1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_9

    if-eq v1, v5, :cond_9

    if-eq v1, v2, :cond_14

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v2, v6, LX/0uCo;->LLJJJ:I

    invoke-virtual {p0, p1, v6}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->Oa3(LX/0uDz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v6, LX/0uCo;

    invoke-direct {v6, p0, p2}, LX/0uCo;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v2, v6, LX/0uCo;->LL:Ljava/lang/Object;

    check-cast v2, LX/03uy;

    goto/16 :goto_8

    :cond_6
    iget-object v2, v6, LX/0uCo;->LLJJIJI:LX/03v2;

    iget-object p1, v6, LX/0uCo;->LL:Ljava/lang/Object;

    check-cast p1, LX/0uDz;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJL:LX/03v2;

    iput-object p1, v6, LX/0uCo;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0uCo;->LLJJIJI:LX/03v2;

    iput v4, v6, LX/0uCo;->LLJJJ:I

    invoke-virtual {v2, v3, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_a
    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJLIL:LX/0I5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0I5N;->LIZ(Z)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    move-result-object v9

    iget-object v0, p1, LX/0uDz;->LL:LX/0uE0;

    sget-object v11, LX/0uE1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    if-eq v0, v4, :cond_c

    if-ne v0, v5, :cond_e

    if-eqz v9, :cond_e

    iget-boolean v0, p1, LX/0uDz;->LLJJIJIL:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;->keepConversationsArchived:Ljava/lang/Boolean;

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    move-result-object v9

    goto :goto_4

    :cond_c
    if-eqz v9, :cond_e

    iget-boolean v0, p1, LX/0uDz;->LLJJIJIL:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;->autoArchiveInactiveConversation:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;

    move-result-object v9

    goto :goto_4

    :cond_e
    move-object v9, v3

    :goto_4
    if-eqz v9, :cond_13

    iget-boolean v0, p1, LX/0uDz;->LLJJIJIL:Z

    if-eqz v0, :cond_f

    const-string/jumbo v10, "switch_off"

    :goto_5
    iget-object v0, p1, LX/0uDz;->LL:LX/0uE0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    if-eq v0, v4, :cond_10

    goto :goto_6

    :cond_f
    const-string/jumbo v10, "switch_on"

    goto :goto_5

    :goto_6
    if-ne v0, v5, :cond_11

    const-string v1, "auto_archive_inactive"

    goto :goto_7

    :cond_10
    const-string/jumbo v1, "keep_chats_archived"

    :goto_7
    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v0, v8, v10, v1}, LX/0KCe;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0uCq;

    invoke-direct {v0, p0, v9, v3}, LX/0uCq;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserArchiveSettings;LX/03z4;)V

    iput-object v2, v6, LX/0uCo;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0uCo;->LLJJIJI:LX/03v2;

    iput v5, v6, LX/0uCo;->LLJJJ:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_8
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "chatSettingResult"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->La3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    goto :goto_a

    :goto_9
    if-eqz v1, :cond_13

    :goto_a
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    sget-object v1, LX/04wY;->LIZJ:LX/04wY;

    iget-boolean v0, p1, LX/0uDz;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/04wY;->LJJJLZIJ(Z)V

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :goto_c
    invoke-interface {v2, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final Oa3(LX/0uDz;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uDz;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v15, p1

    instance-of v0, v3, LX/0uCn;

    move-object/from16 v14, p0

    if-eqz v0, :cond_a

    move-object v7, v3

    check-cast v7, LX/0uCn;

    iget v2, v7, LX/0uCn;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uCn;->LLJJJIL:I

    :goto_0
    iget-object v0, v7, LX/0uCn;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/0uCn;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_5

    if-ne v1, v5, :cond_b

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->Ka3()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string/jumbo v0, "updateBulletinSetting"

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->La3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v15, LX/0uDz;->LLJJL:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-boolean v0, v15, LX/0uDz;->LLJJIJIL:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    const/4 v0, 0x3

    new-array v11, v0, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string/jumbo v0, "notification_page"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v11, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v3

    if-eqz v8, :cond_4

    const-string/jumbo v9, "on"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "status"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v5

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "bulletin_board_auto_archive_switch"

    invoke-interface {v10, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0uCm;

    invoke-direct {v0, v14, v2, v8, v4}, LX/0uCm;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;Ljava/lang/String;ZLX/03z4;)V

    iput-object v15, v7, LX/0uCn;->LL:LX/0uDz;

    iput-object v2, v7, LX/0uCn;->LLJJIJI:Ljava/lang/Object;

    iput v8, v7, LX/0uCn;->LLJJIJIIJIL:I

    iput v3, v7, LX/0uCn;->LLJJJIL:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_4
    const-string/jumbo v9, "off"

    goto :goto_1

    :cond_5
    iget v8, v7, LX/0uCn;->LLJJIJIIJIL:I

    iget-object v2, v7, LX/0uCn;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v7, LX/0uCn;->LL:LX/0uDz;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "bulletinSettingResult"

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;->La3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    if-nez v1, :cond_8

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v13, LX/0uD3;

    if-eqz v8, :cond_9

    const/16 v16, 0x1

    :goto_2
    move-object/from16 v18, v4

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/0uD3;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;LX/0uDz;ZLjava/lang/String;LX/03z4;)V

    iput-object v4, v7, LX/0uCn;->LL:LX/0uDz;

    iput-object v4, v7, LX/0uCn;->LLJJIJI:Ljava/lang/Object;

    iput v5, v7, LX/0uCn;->LLJJJIL:I

    invoke-static {v7, v0, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    const/16 v16, 0x0

    goto :goto_2

    :cond_a
    new-instance v7, LX/0uCn;

    invoke-direct {v7, v14, v3}, LX/0uCn;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingPageViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0uDw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0uDw;-><init>(I)V

    return-object v1
.end method
