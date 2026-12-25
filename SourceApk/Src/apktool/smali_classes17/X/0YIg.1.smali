.class public final LX/0YIg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0rjR;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;


# direct methods
.method public constructor <init>(LX/0rjR;Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;)V
    .locals 0

    iput-object p1, p0, LX/0YIg;->LL:LX/0rjR;

    iput-object p2, p0, LX/0YIg;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0YIg;->LL:LX/0rjR;

    iget-object v1, v0, LX/0rjR;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YIg;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/CoStreamer;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
