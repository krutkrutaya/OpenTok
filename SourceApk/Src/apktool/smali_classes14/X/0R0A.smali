.class public LX/0R0A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R09;


# static fields
.field public static final LJIILL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILLIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIZILJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0R08;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

.field public final LIZJ:LX/0Qzs;

.field public final LIZLLL:Z

.field public LJ:Z

.field public final LJFF:I

.field public LJI:Z

.field public final LJII:LX/0R0F;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R0B;

    invoke-direct {v0}, LX/0R0B;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0R0A;->LJIILL:LX/02zH;

    new-instance v0, LX/0R0C;

    invoke-direct {v0}, LX/0R0C;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0R0A;->LJIILLIIL:LX/02zH;

    new-instance v0, LX/0R0D;

    invoke-direct {v0}, LX/0R0D;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0R0A;->LJIIZILJ:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(LX/0R08;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0Qzs;)V
    .locals 6

    const/4 v4, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/0R0A;-><init>(LX/0R08;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0Qzs;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/0R08;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;LX/0Qzs;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R0A;->LIZ:LX/0R08;

    iput-object p2, p0, LX/0R0A;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p3, p0, LX/0R0A;->LIZJ:LX/0Qzs;

    iput-boolean p4, p0, LX/0R0A;->LIZLLL:Z

    iput-boolean p5, p0, LX/0R0A;->LJ:Z

    invoke-static {}, LX/0R0E;->LIZJ()I

    move-result v0

    iput v0, p0, LX/0R0A;->LJFF:I

    new-instance v0, LX/0R0F;

    invoke-direct {v0, p0}, LX/0R0F;-><init>(LX/0R0A;)V

    iput-object v0, p0, LX/0R0A;->LJII:LX/0R0F;

    new-instance v0, LX/0R0G;

    invoke-direct {v0, p0}, LX/0R0G;-><init>(LX/0R0A;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R0A;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0R0H;

    invoke-direct {v0, p0}, LX/0R0H;-><init>(LX/0R0A;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R0A;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0R0I;

    invoke-direct {v0}, LX/0R0I;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R0A;->LJIIL:LX/02zH;

    new-instance v0, LX/0R0J;

    invoke-direct {v0, p0}, LX/0R0J;-><init>(LX/0R0A;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0R0A;->LJIILIIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/0R0A;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, p1, LX/0R08;->LIZIZ:LX/039z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p1, LX/0R08;->LIZ:Landroid/widget/LinearLayout;

    new-instance v0, LX/0R0K;

    invoke-direct {v0, p0}, LX/0R0K;-><init>(LX/0R0A;)V

    invoke-static {v1, v0}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZ:LX/0R0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0R0L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final LJ(LX/0R0A;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0R0A;->LJIIJ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0R0A;->LJIIJ:Z

    iget-object v0, p0, LX/0R0A;->LIZ:LX/0R08;

    iget-object v0, v0, LX/0R08;->LIZIZ:LX/039z;

    invoke-virtual {v0, p1}, LX/039z;->setChecked(Z)V

    iget-object v1, p0, LX/0R0A;->LIZJ:LX/0Qzs;

    iget-boolean v0, p0, LX/0R0A;->LJIIJ:Z

    invoke-interface {v1, v0}, LX/0Qzs;->gn(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public LIZ(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v1

    iget-object v0, v1, LX/0R0w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0R0w;->LIZ()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1}, LX/0R0w;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p0}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0R0w;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0R0A;->LJIIIZ()V

    return-void
.end method

.method public LIZIZ(Lkotlin/jvm/functions/Function1;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/Serializable;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const-string v3, "CreateGroupChatWidget"

    if-nez v0, :cond_0

    const-string v0, "group chat not supported"

    invoke-static {v3, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0R0A;->LJII()V

    return v4

    :cond_0
    iget-boolean v0, p0, LX/0R0A;->LJIIJJI:Z

    if-eqz v0, :cond_1

    const-string v0, "is requesting"

    invoke-static {v3, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-virtual {p0}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v1

    iget-object v0, v1, LX/0R0w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0R0w;->LIZ()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0R0w;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "empty contact list"

    invoke-static {v3, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {p0}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v0

    invoke-virtual {v0}, LX/0R0w;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "contact list size is less than 2"

    invoke-static {v3, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-virtual {p0}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v1

    iget-object v0, v1, LX/0R0w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0R0w;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, LX/0R0A;->LJIIJJI:Z

    iget-object v0, p0, LX/0R0A;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "aid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-array v3, v2, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "share_aweme_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    const-string v1, "ci"

    const-string v0, "share_panel"

    invoke-static {v2, v1, v0}, LX/0EvK;->LIZIZ(LX/0EvK;Ljava/lang/String;Ljava/lang/String;)LX/0lLf;

    move-result-object v3

    new-instance v5, LX/0vpD;

    invoke-virtual {p0}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v0

    invoke-virtual {v0}, LX/0R0w;->LIZ()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v8

    goto :goto_0

    :cond_7
    sget-object v7, LX/0GLg;->NORMAL_GROUP_CHAT:LX/0GLg;

    const/16 v2, 0xa

    const/16 v14, 0xfc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v14}, LX/0vpD;-><init>(Ljava/util/List;LX/0GLg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0vkx;

    const-string v0, "share"

    invoke-direct {v1, v0, v8, v4, v2}, LX/0vkx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v0, LX/0vsU;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, LX/0vsU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5, v1, v0, v8}, LX/0lLf;->LJ(LX/0vpD;LX/0vkx;LX/0uMQ;LX/0372;)V

    const/4 v0, 0x1

    return v0

    :cond_8
    const-string v0, "contact list contains group chat or single-follow user"

    invoke-static {v3, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0R0A;->LJIIJJI:Z

    return-void
.end method

.method public LIZLLL()V
    .locals 3

    iget-boolean v1, p0, LX/0R0A;->LIZLLL:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0R0A;->LJIIJ:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/0R0A;->LJIIJ:Z

    iget-object v0, p0, LX/0R0A;->LIZ:LX/0R08;

    iget-object v0, v0, LX/0R08;->LIZIZ:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    iget-object v1, p0, LX/0R0A;->LIZJ:LX/0Qzs;

    iget-boolean v0, p0, LX/0R0A;->LJIIJ:Z

    invoke-interface {v1, v0}, LX/0Qzs;->gn(Z)V

    :cond_0
    new-instance v2, LX/0R0N;

    invoke-direct {v2, p0}, LX/0R0N;-><init>(LX/0R0A;)V

    iget-object v0, p0, LX/0R0A;->LIZ:LX/0R08;

    iget-object v1, v0, LX/0R08;->LIZLLL:LX/031L;

    if-eqz v1, :cond_1

    new-instance v0, LX/0R0O;

    invoke-direct {v0, v2}, LX/0R0O;-><init>(LX/0R0N;)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final LJFF()LX/0R0w;
    .locals 1

    iget-object v0, p0, LX/0R0A;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0w;

    return-object v0
.end method

.method public final LJI(Z)V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0R0A;->LIZ:LX/0R08;

    iget-object v1, v0, LX/0R08;->LIZLLL:LX/031L;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0R0A;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {v2}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v0

    invoke-virtual {v0}, LX/0R0w;->LIZ()Ljava/util/LinkedHashSet;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v5}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v3, v2, LX/0R0A;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v6, v2, LX/0R0A;->LJIILJJIL:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v12, "_"

    const/16 v18, 0x3e

    move-object v13, v9

    move-object v14, v9

    move v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v3, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v9}, LX/031L;->setButtonEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v0, ""

    iput-object v0, v2, LX/0R0A;->LJIILJJIL:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v5, :cond_b

    new-instance v4, LX/0OGs;

    invoke-direct {v4, v7, v5}, LX/0OGs;-><init>(Ljava/util/List;I)V

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    new-instance v6, LX/0OGw;

    const/4 v11, 0x2

    const v12, 0x3f59999a    # 0.85f

    const/4 v13, 0x0

    const v23, 0x3ff38

    move v14, v10

    move v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    invoke-direct/range {v6 .. v23}, LX/0OGw;-><init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V

    new-instance v5, LX/0OGq;

    iget-object v3, v2, LX/0R0A;->LIZ:LX/0R08;

    iget-object v3, v3, LX/0R08;->LIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v5, v3, v4, v6, v9}, LX/0OGq;-><init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V

    invoke-virtual {v5}, LX/0OGq;->LIZ()LX/03D3;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LX/0e9V;

    invoke-direct {v3, v1, v2, v0}, LX/0e9V;-><init>(LX/031L;LX/0R0A;Ljava/util/List;)V

    invoke-virtual {v4, v3}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_7
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_a

    iget-boolean v0, v2, LX/0R0A;->LJ:Z

    if-nez v0, :cond_8

    const-string v0, "0"

    invoke-static {v0}, LX/0MyM;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    if-eqz p1, :cond_a

    :goto_3
    invoke-static {v10, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_9

    iget-boolean v0, v2, LX/0R0A;->LJI:Z

    if-nez v0, :cond_9

    new-instance v0, LX/0mPS;

    invoke-direct {v0, v1, v2}, LX/0mPS;-><init>(LX/031L;LX/0R0A;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    const/16 v10, 0x8

    goto :goto_3

    :cond_b
    return-void
.end method

.method public LJII()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0R0A;->LJI(Z)V

    return-void
.end method

.method public LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0R0A;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R0A;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0R0A;->LJI(Z)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 4

    sget-object v0, LX/0HN9;->LIZ:LX/0HN9;

    invoke-static {}, LX/0HN9;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v0

    invoke-virtual {v0}, LX/0R0w;->LIZIZ()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v0

    invoke-virtual {v0}, LX/0R0w;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0R0A;->LJFF()LX/0R0w;

    move-result-object v1

    iget-object v0, v1, LX/0R0w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0R0w;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0R0A;->LJIIIIZZ()V

    iget-object v0, p0, LX/0R0A;->LIZJ:LX/0Qzs;

    invoke-interface {v0, v2}, LX/0Qzs;->aa(Z)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {p0}, LX/0R0A;->LJII()V

    iget-object v0, p0, LX/0R0A;->LIZJ:LX/0Qzs;

    invoke-interface {v0, v3}, LX/0Qzs;->aa(Z)V

    return-void
.end method

.method public cg()Z
    .locals 1

    iget-boolean v0, p0, LX/0R0A;->LJ:Z

    return v0
.end method

.method public isChecked()Z
    .locals 1

    iget-boolean v0, p0, LX/0R0A;->LJIIJ:Z

    return v0
.end method
