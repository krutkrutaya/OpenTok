.class public final LX/14zD;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"

# interfaces
.implements LX/14w2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14zC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJI:LX/14zC;


# direct methods
.method public constructor <init>(LX/14zC;Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/14zD;->LLJJIJI:LX/14zC;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, p0, LX/14zD;->LL:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/14zD;->LLJJIJI:LX/14zC;

    invoke-virtual {v0, p1}, LX/14zC;->LJFF(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/14zD;->LL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/14zD;->LLJJIJI:LX/14zC;

    invoke-virtual {v0, p1}, LX/14zC;->LJFF(Landroid/view/View;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
