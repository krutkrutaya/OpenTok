.class public final LX/197E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1972;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/197F;


# direct methods
.method public constructor <init>(ILX/197F;LX/1972;)V
    .locals 0

    iput-object p3, p0, LX/197E;->LL:LX/1972;

    iput p1, p0, LX/197E;->LLJJIJI:I

    iput-object p2, p0, LX/197E;->LLJJIJIIJIL:LX/197F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SubtitleEditAdapter onFocusChanged hasFocus "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/197E;->LL:LX/1972;

    iget v0, p0, LX/197E;->LLJJIJI:I

    iput v0, v1, LX/1972;->LLJJL:I

    :cond_0
    iget-object v2, p0, LX/197E;->LL:LX/1972;

    iget-object v1, p0, LX/197E;->LLJJIJIIJIL:LX/197F;

    iget v0, p0, LX/197E;->LLJJIJI:I

    invoke-virtual {v2, v1, v0, p2}, LX/1972;->LLJLIL(LX/197F;IZ)V

    return-void
.end method
