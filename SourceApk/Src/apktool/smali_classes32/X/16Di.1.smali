.class public final LX/16Di;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0NFi;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16De;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16Di;->LL:LX/0NFi;

    iput-object p2, p0, LX/16Di;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/16Di;->LL:LX/0NFi;

    iget-object v0, p0, LX/16Di;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0NFi;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
