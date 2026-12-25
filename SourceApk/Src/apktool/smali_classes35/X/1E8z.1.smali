.class public final LX/1E8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0544;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0544;I)V
    .locals 0

    iput-object p1, p0, LX/1E8z;->LL:LX/0544;

    iput p2, p0, LX/1E8z;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget-object v0, LX/0726;->CLICK_TOP_ICON:LX/0726;

    invoke-virtual {v0}, LX/0726;->getValue()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/054v;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1E8z;->LL:LX/0544;

    invoke-interface {v0, p1}, LX/0544;->l2(Landroid/view/View;)V

    iget-object v0, p0, LX/1E8z;->LL:LX/0544;

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget v0, p0, LX/1E8z;->LLJJIJI:I

    invoke-static {v0, v1}, LX/0Fn6;->LIZ(ILjava/lang/String;)V

    return-void
.end method
