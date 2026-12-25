.class public final LX/0uIS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.callroom.ui.CallLogAssem$onViewCreated$1$1$1"
    f = "CallLogProtocol.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Yko;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(JLX/0Yko;Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/05Kr;)V
    .locals 1

    iput-object p4, p0, LX/0uIS;->LL:Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    iput-object p6, p0, LX/0uIS;->LLJJIJI:Ljava/lang/String;

    iput-object p7, p0, LX/0uIS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0uIS;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0uIS;->LLJJJ:LX/0Yko;

    iput-object p10, p0, LX/0uIS;->LLJJJIL:LX/05Kr;

    iput-object p5, p0, LX/0uIS;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iput-wide p1, p0, LX/0uIS;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0uIS;

    iget-object v4, p0, LX/0uIS;->LL:Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    iget-object v6, p0, LX/0uIS;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/0uIS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0uIS;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0uIS;->LLJJJ:LX/0Yko;

    iget-object v10, p0, LX/0uIS;->LLJJJIL:LX/05Kr;

    iget-object v5, p0, LX/0uIS;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-wide v1, p0, LX/0uIS;->LLJJJJJIL:J

    move-object v9, p2

    invoke-direct/range {v0 .. v10}, LX/0uIS;-><init>(JLX/0Yko;Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/05Kr;)V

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
    .locals 18

    const-string v2, "CallLogAssem@bdcb.onViewCreated$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0uIS;->LL:Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    sget-object v0, LX/0FJq;->LIZIZ:LX/0FJq;

    iget-object v0, v1, LX/0uIS;->LL:Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0uIS;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v8

    iget-object v0, v1, LX/0uIS;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v0, v1, LX/0uIS;->LL:Lcom/ss/android/ugc/aweme/im/callroom/ui/CallLogAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v13

    iget-object v5, v1, LX/0uIS;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v1, LX/0uIS;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v1, LX/0uIS;->LLJJIJIL:Ljava/lang/String;

    const-string v10, "click_call_log_message"

    iget-wide v14, v1, LX/0uIS;->LLJJJJJIL:J

    iget-object v0, v1, LX/0uIS;->LLJJJ:LX/0Yko;

    const/4 v11, 0x0

    sget-object v3, LX/0FJq;->LIZIZ:LX/0FJq;

    const/16 v16, 0x0

    move-object v12, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v3 .. v17}, LX/0FJq;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;JZLX/0Yko;)V

    iget-object v1, v1, LX/0uIS;->LLJJJIL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
