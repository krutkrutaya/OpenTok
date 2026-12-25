.class public final LX/0h7n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.adminsetting.LiveCommentSettingFragmentSheet$switchComment$1"
    f = "LiveCommentSettingFragmentSheet.kt"
    l = {
        0x1d6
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;",
            "Z",
            "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
            "LX/03z4<",
            "-",
            "LX/0h7n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0h7n;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    iput-boolean p2, p0, LX/0h7n;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0h7n;->LLJJIJIL:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0h7n;

    iget-object v2, p0, LX/0h7n;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    iget-boolean v1, p0, LX/0h7n;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0h7n;->LLJJIJIL:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0h7n;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "LiveCommentSettingFragmentSheet@941e.switchComment$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0h7n;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0h7n;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;->IZ()LX/0hCe;

    move-result-object v3

    iget-boolean v2, p0, LX/0h7n;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0h7n;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommentSettingFragmentSheet;->LLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0h7n;->LLJJIJIL:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput v4, p0, LX/0h7n;->LL:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0hCe;->LJI(ZLkotlin/jvm/functions/Function1;Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
