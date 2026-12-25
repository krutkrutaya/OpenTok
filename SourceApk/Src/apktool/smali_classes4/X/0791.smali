.class public final LX/0791;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFBizIconsAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFBizIconsAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0791;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFBizIconsAssem;

    iput-object p2, p0, LX/0791;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/0792;->STORY_TOOLBAR_ASSEM:LX/0792;

    new-instance v4, LX/0794;

    iget-object v1, p0, LX/0791;->LL:Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFBizIconsAssem;

    iget-object v0, p0, LX/0791;->LLJJIJI:Landroid/view/View;

    invoke-direct {v4, v1, v0}, LX/0794;-><init>(Lcom/ss/android/ugc/aweme/main/assems/mainfragment/MFBizIconsAssem;Landroid/view/View;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/0795;

    invoke-direct {v2, v3}, LX/0795;-><init>(LX/05Kr;)V

    new-instance v1, LX/0797;

    new-instance v0, LX/0799;

    invoke-direct {v0, v4, v2}, LX/0799;-><init>(LX/0794;LX/0795;)V

    invoke-direct {v1, v0}, LX/0797;-><init>(LX/0799;)V

    invoke-virtual {v0}, LX/0799;->invoke()Ljava/lang/Object;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-object v0, LX/079C;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
