.class public final LX/0hzY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05Mz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

.field public final synthetic LLJJIJI:LX/0hzW;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;LX/0hzW;)V
    .locals 1

    iput-object p1, p0, LX/0hzY;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

    iput-object p2, p0, LX/0hzY;->LLJJIJI:LX/0hzW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05Mw;

    iget-object v1, p0, LX/0hzY;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/DecorationItemEditorDialog;

    iget-object v0, p0, LX/0hzY;->LLJJIJI:LX/0hzW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0hzX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/legacy/LegacyBoardItemEditorAssem;

    goto :goto_0

    :pswitch_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/overlayimage/OverlayImageEditorAssem;

    goto :goto_0

    :pswitch_2
    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/SecondaryBoardEditorAssem;

    goto :goto_0

    :pswitch_3
    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticTextEditorAssem;

    goto :goto_0

    :pswitch_4
    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/minimal/MinimalRichTextEditorAssem;

    goto :goto_0

    :pswitch_5
    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/headline/HeadlineRichTextEditorAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    const v0, 0x7f0a0cd9

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
