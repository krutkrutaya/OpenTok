.class public final LX/1H7O;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$shareToBulletinBoard$1"
    f = "BulletinPublishManager.kt"
    l = {
        0x527,
        0x52d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/02LM;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "ZI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1H7O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H7O;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1H7O;->LLJJJ:Ljava/lang/String;

    iput p3, p0, LX/1H7O;->LLJJJIL:I

    iput-object p4, p0, LX/1H7O;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1H7O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object p6, p0, LX/1H7O;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/1H7O;->LLJJL:Ljava/lang/String;

    iput-object p8, p0, LX/1H7O;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p9, p0, LX/1H7O;->LLJL:Z

    iput p10, p0, LX/1H7O;->LLJLIL:I

    iput-object p11, p0, LX/1H7O;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1H7O;

    iget-object v1, p0, LX/1H7O;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/1H7O;->LLJJJ:Ljava/lang/String;

    iget v3, p0, LX/1H7O;->LLJJJIL:I

    iget-object v4, p0, LX/1H7O;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1H7O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v6, p0, LX/1H7O;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/1H7O;->LLJJL:Ljava/lang/String;

    iget-object v8, p0, LX/1H7O;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v9, p0, LX/1H7O;->LLJL:Z

    iget v10, p0, LX/1H7O;->LLJLIL:I

    iget-object v11, p0, LX/1H7O;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/1H7O;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1H7O;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p1

    const-string v11, "BulletinPublishManager@9c10.shareToBulletinBoard$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v8, p0

    iget v0, v8, LX/1H7O;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_e

    if-ne v0, v6, :cond_12

    iget-object v14, v8, LX/1H7O;->LL:LX/02LM;

    iget-object v5, v8, LX/1H7O;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, LX/1H3c;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shareToBulletinBoard shareType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H7O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",shareResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-boolean v0, v8, LX/1H7O;->LLJL:Z

    if-nez v0, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v8, LX/1H7O;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, v8, LX/1H7O;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v14

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shareToBulletinBoard lifecycleOwner = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H7O;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentActivity = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "to_user_id"

    iget-object v0, v8, LX/1H7O;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, LX/1H7O;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "share_platform"

    const-string v0, "bulletin_board"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1H7O;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, LX/1H7O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shareToBulletinBoard failed, not support type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H7O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :sswitch_0
    const-string v9, "live_event"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/1H7O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :sswitch_1
    const-string v0, "aweme_photo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_2
    const-string v0, "aweme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_3
    const-string v10, "live"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/1H7O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->identifier:Ljava/lang/String;

    sget-object v2, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v1, v8, LX/1H7O;->LLJJJ:Ljava/lang/String;

    iget-object v0, v8, LX/1H7O;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v10}, LX/1H3Q;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1H7O;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/1H7O;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v5, v8, LX/1H7O;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v8, LX/1H7O;->LL:LX/02LM;

    iput v9, v8, LX/1H7O;->LLJJIJI:I

    invoke-virtual {v2, v1, v3, v0, v8}, LX/1H3Q;->LJJJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_f

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    move-object v14, v7

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v1, v8, LX/1H7O;->LLJJJ:Ljava/lang/String;

    iget-object v0, v8, LX/1H7O;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v9}, LX/1H3Q;->LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1H7O;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/1H7O;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v5, v8, LX/1H7O;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v8, LX/1H7O;->LL:LX/02LM;

    iput v6, v8, LX/1H7O;->LLJJIJI:I

    invoke-virtual {v2, v1, v3, v0, v8}, LX/1H3Q;->LJJIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    sget-object v3, LX/1H7P;->Companion:LX/1H7R;

    iget-object v0, v8, LX/1H7O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v19, LX/1H7P;->UNKNOWN:LX/1H7P;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1H7P;->typeCache:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H7P;

    if-nez v0, :cond_d

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from unknown type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinItemCreateSource"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "channel_id"

    iget-object v0, v8, LX/1H7O;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/1H7O;->LLJJL:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/1H7O;->LLJJL:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "entrance_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1H7Q;->LIZ:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v9, :cond_c

    if-eq v0, v6, :cond_b

    move-object v1, v3

    :goto_4
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_type"

    const-string v0, "post"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_resend"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/1H7O;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/1H7O;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_a

    iget-object v0, v8, LX/1H7O;->LLJJJ:Ljava/lang/String;

    sget-object v15, LX/1H3Q;->LIZ:LX/1H3Q;

    const/16 v21, 0x10

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, LX/1H3Q;->LJJIIJZLJL(LX/1H3Q;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;LX/1H7P;Ljava/util/Map;I)V

    invoke-static {v0, v2}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    sget-object v15, LX/1H3c;->SUCCESS:LX/1H3c;

    goto/16 :goto_0

    :cond_a
    const-string v0, "shareToBulletinBoard aweme is null"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string v1, "post_guided_share"

    goto :goto_4

    :cond_c
    const-string v1, "post_auto_share"

    goto :goto_4

    :cond_d
    move-object/from16 v19, v0

    goto :goto_3

    :cond_e
    iget-object v14, v8, LX/1H7O;->LL:LX/02LM;

    iget-object v5, v8, LX/1H7O;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, LX/1H3c;

    goto/16 :goto_0

    :cond_10
    if-nez v14, :cond_11

    const-string v0, "shareToBulletinBoard need toast but fragmentActivity is null"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/1H7N;

    iget-object v13, v8, LX/1H7O;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v3, v8, LX/1H7O;->LLJJL:Ljava/lang/String;

    iget v2, v8, LX/1H7O;->LLJLIL:I

    iget-object v1, v8, LX/1H7O;->LLJJJ:Ljava/lang/String;

    iget-object v0, v8, LX/1H7O;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v12 .. v20}, LX/1H7N;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/02LM;LX/1H3c;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v4, v7, v12, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x32b0ec -> :sswitch_3
        0x58e88c7 -> :sswitch_2
        0x39f838ba -> :sswitch_1
        0x47902587 -> :sswitch_0
    .end sparse-switch
.end method
