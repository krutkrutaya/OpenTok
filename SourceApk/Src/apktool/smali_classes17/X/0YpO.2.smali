.class public final synthetic LX/0YpO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0Swf;


# direct methods
.method public synthetic constructor <init>(LX/0Swf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YpO;->LL:LX/0Swf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0YpO;->LL:LX/0Swf;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePublicScreenEmoteLoadResilienceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/subscription/LivePublicScreenEmoteLoadResilienceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/subscription/LivePublicScreenEmoteLoadResilienceSetting;->getValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, v2, LX/0Swf;->LJJJI:Landroid/text/SpannableStringBuilder;

    :cond_0
    iget-object v0, v2, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iput-object p1, v2, LX/0Swf;->LJJJI:Landroid/text/SpannableStringBuilder;

    :cond_1
    iput-object p1, v2, LX/0MEG;->LJIIL:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0Swf;->LJJJI:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v0}, LX/0Swf;->LLLL(Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v2, LX/0MEG;->LJIILIIL:LX/0SvP;

    invoke-virtual {v0, v2}, LX/0SvP;->LJIIIIZZ(LX/0N9U;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
