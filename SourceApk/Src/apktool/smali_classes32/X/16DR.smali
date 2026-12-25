.class public final LX/16DR;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/16D6;

.field public final synthetic LLJJIJI:LX/16Cr;


# direct methods
.method public constructor <init>(LX/16D6;LX/16Cr;)V
    .locals 0

    iput-object p1, p0, LX/16DR;->LL:LX/16D6;

    iput-object p2, p0, LX/16DR;->LLJJIJI:LX/16Cr;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/16DR;->LL:LX/16D6;

    iget-object v1, v0, LX/16D6;->LL:LX/16DQ;

    iget-object v0, p0, LX/16DR;->LLJJIJI:LX/16Cr;

    invoke-interface {v1, v0}, LX/16DQ;->LIZIZ(LX/16Cr;)V

    return-void
.end method
