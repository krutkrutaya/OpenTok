.class public final LX/1N5u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/app/Activity;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1N5y;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/1N5y;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "I",
            "LX/1N5y;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N5u;->LL:Landroid/app/Activity;

    iput-object p2, p0, LX/1N5u;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1N5u;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1N5u;->LLJJIJIL:I

    iput-object p5, p0, LX/1N5u;->LLJJJ:LX/1N5y;

    iput-object p6, p0, LX/1N5u;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1N5u;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/1N5u;->LLJJJJJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/1N5v;->LIZ:LX/1N5v;

    iget-object v4, p0, LX/1N5u;->LL:Landroid/app/Activity;

    iget-object v5, p0, LX/1N5u;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, p0, LX/1N5u;->LLJJIJIIJIL:Ljava/lang/String;

    iget v7, p0, LX/1N5u;->LLJJIJIL:I

    iget-object v8, p0, LX/1N5u;->LLJJJ:LX/1N5y;

    iget-object v9, p0, LX/1N5u;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1N5u;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/1N5u;->LLJJJJJIL:Ljava/util/Map;

    const-string v1, "enter_from"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v2, ""

    if-nez v11, :cond_0

    move-object v11, v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, LX/1N5v;->LIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILX/1N5y;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v4, p0, LX/1N5u;->LL:Landroid/app/Activity;

    invoke-static {}, LX/0DY1;->LIZ()Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/lemon/Lemon8BaseInfoConfig;->lemon8PkgName:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v3, v6}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v7, p0, LX/1N5u;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1N5u;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iget-object v0, p0, LX/1N5u;->LLJJJ:LX/1N5y;

    invoke-virtual {v0}, LX/1N5y;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v5, "open_app"

    const-string v4, "install"

    if-eqz v6, :cond_6

    move-object v0, v5

    :goto_1
    invoke-static {v3, v1, v0, v7}, LX/1N5w;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1N5u;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iget-object v0, p0, LX/1N5u;->LLJJJ:LX/1N5y;

    invoke-virtual {v0}, LX/1N5y;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/1N5u;->LLJJJ:LX/1N5y;

    sget-object v0, LX/1N5y;->BOTTOM_BUTTON:LX/1N5y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "1"

    :goto_2
    if-nez v6, :cond_4

    move-object v5, v4

    :cond_4
    const-string v0, "lemon8_detail_popup"

    invoke-static {v2, v0, v3, v1, v5}, LX/1N5w;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v1, "0"

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1
.end method
