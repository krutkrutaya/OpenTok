.class public final synthetic LX/0rbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1JN4;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;ZLX/1JN4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rbn;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iput-boolean p2, p0, LX/0rbn;->LLJJIJI:Z

    iput-object p3, p0, LX/0rbn;->LLJJIJIIJIL:LX/1JN4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0rbn;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    iget-boolean v2, p0, LX/0rbn;->LLJJIJI:Z

    iget-object v1, p0, LX/0rbn;->LLJJIJIIJIL:LX/1JN4;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->X(ZLX/1JN4;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
