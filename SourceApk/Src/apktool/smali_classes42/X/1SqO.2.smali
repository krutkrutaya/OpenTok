.class public final LX/1SqO;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "inbox_activity_status_edit_pop"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroidx/fragment/app/DialogFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/1SqP;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/1SqO;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1SqO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1f4

    iput v0, p0, LX/1SqO;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1SqU;

    iget-object v2, p0, LX/1SqO;->LLJJIJI:LX/02LM;

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->LJIIIZ()Z

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/1SqU;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Z)V

    iget-object v0, p0, LX/1SqO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/1SqU;->LJI(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1SqS;->INBOX_TITLE:LX/1SqS;

    invoke-interface {v1, v0}, LX/0MyX;->LJ(LX/1SqS;)V

    :cond_0
    iget-object v0, v3, LX/1SqU;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final canShow()Z
    .locals 1

    invoke-super {p0}, LX/08VO;->canShow()Z

    move-result v0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1SqO;->LLJJIJIL:I

    return v0
.end method
