.class public final synthetic LX/0YpF;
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

    iput-object p1, p0, LX/0YpF;->LL:LX/0Swf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0YpF;->LL:LX/0Swf;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iput-object p1, v1, LX/0Swf;->LJJJJI:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, p1}, LX/0Swf;->LLLLII(Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v1, LX/0MEG;->LJIILIIL:LX/0SvP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0SvP;->LJIIIIZZ(LX/0N9U;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
