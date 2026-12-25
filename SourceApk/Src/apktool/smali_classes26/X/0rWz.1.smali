.class public final synthetic LX/0rWz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rWz;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0rWz;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    const/16 v0, 0x483

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->h0(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "perception, _receive MultiGuestOpenMultiGuestEvent"

    invoke-static {v1, v0}, LX/0J5Q;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    sget-object v0, LX/0rXH;->AUTO_START_AS_PUNISH_TIME_OUT:LX/0rXH;

    invoke-virtual {v1, v0}, LX/1JmJ;->LJJL(LX/0rXH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
