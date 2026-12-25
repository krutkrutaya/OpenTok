.class public final LX/0g8z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;)V
    .locals 1

    iput-object p1, p0, LX/0g8z;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/Map;

    iget-object v6, p0, LX/0g8z;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "board_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    const-string v0, "show_entrance"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "preview"

    :cond_0
    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "previous_page"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, "scheme"

    :cond_1
    cmp-long v0, v4, v1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;->LLJLL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;->LLJLILLLLZIIL:LX/03SV;

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    new-instance v3, LX/0g8x;

    invoke-direct/range {v3 .. v8}, LX/0g8x;-><init>(JLcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;->LLJLL:LX/040a;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/editorpreview/PreviewBulletinEditWidget;->LLJLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
