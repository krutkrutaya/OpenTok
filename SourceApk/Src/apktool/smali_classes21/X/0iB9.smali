.class public final LX/0iB9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iBJ;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;)V
    .locals 0

    iput-object p1, p0, LX/0iB9;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;Z)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iB9;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0iB9;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/TextSelectFontStyleAssem;->Xs(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 0

    return-void
.end method
