.class public final LX/0EwF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DRN;


# static fields
.field public static final LIZJ:LX/0EwF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EwF;

    invoke-direct {v0}, LX/0EwF;-><init>()V

    sput-object v0, LX/0EwF;->LIZJ:LX/0EwF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/util/Map;LX/0vHp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;",
            ">;",
            "Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0vHp;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/publicgroup/fragment/WhoCanJoinPanelFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1, p2, p3, p4, p5}, LX/0vHh;->LIZ(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/publicgroup/data/GroupAccessCriteriaCollection;Ljava/util/Map;LX/0vHp;)V

    return-void
.end method

.method public final LJJ(Landroid/content/Context;Ljava/lang/String;LX/0vnv;)V
    .locals 2

    const-string v1, "group_setting"

    const-string v0, "group_add_member"

    invoke-static {p1, p2, v1, v0, p3}, LX/0vfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vnv;)V

    return-void
.end method

.method public final LJJJIL(Landroid/app/Activity;LX/0vJf;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/0vJf;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, LX/0e6H;->LIZ:LX/0e6H;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "group_chat_detail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0vdT;->LIZ:LX/0vdT;

    new-instance v3, LX/0vHI;

    move-object/from16 v6, p6

    move-object v7, p5

    move v9, p3

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, LX/0vHI;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0vJf;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0, v3}, LX/0e6H;->LJII(Landroid/content/Context;Ljava/lang/String;LX/0e6L;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
