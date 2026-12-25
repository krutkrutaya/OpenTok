.class public final synthetic LX/1Di0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Di0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Di0;

    invoke-direct {v0}, LX/1Di0;-><init>()V

    sput-object v0, LX/1Di0;->LL:LX/1Di0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, LX/1IFY;

    const-string v3, "openOriginalStory"

    const-string v4, "openOriginalStory(Ljava/lang/String;Landroid/widget/TextView;)V"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/1CcD;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0, v1, v4}, LX/04Vo;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/1CcC;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, LX/1Di1;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0
.end method
