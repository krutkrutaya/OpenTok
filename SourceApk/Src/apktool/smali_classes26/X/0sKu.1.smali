.class public final LX/0sKu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.panel.AutoAcceptRequestOptionChooseDialog$onCreateContentView$1$1$1$1"
    f = "AutoAcceptRequestOptionChooseDialog.kt"
    l = {}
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0sKu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0sKu;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;

    iput p2, p0, LX/0sKu;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0sKu;

    iget-object v1, p0, LX/0sKu;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;

    iget v0, p0, LX/0sKu;->LLJJIJI:I

    invoke-direct {v2, v1, v0, p2}, LX/0sKu;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;ILX/03z4;)V

    return-object v2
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
    .locals 10

    const-string v2, "AutoAcceptRequestOptionChooseDialog@ff0b.onCreateContentView$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sKu;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/v2/panel/AutoAcceptRequestOptionChooseDialog;

    iget v1, p0, LX/0sKu;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v6, "gifters"

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "off"

    :goto_1
    const-string v3, "show"

    const-string v4, "auto_accept_requests"

    const-string v7, "sub_page"

    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-static/range {v3 .. v9}, LX/0s5l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v5, "on"

    goto :goto_1

    :cond_1
    const-string v6, "friends"

    goto :goto_0

    :cond_2
    const-string v6, "followers"

    goto :goto_0

    :cond_3
    const-string v6, "everyone"

    goto :goto_0

    :cond_4
    const-string v6, ""

    goto :goto_0
.end method
