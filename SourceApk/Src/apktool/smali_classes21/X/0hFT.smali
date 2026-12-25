.class public final LX/0hFT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0hFS;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0hFS;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0hFT;->LL:LX/0hFS;

    iput-object p2, p0, LX/0hFT;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 14

    iget-object v1, p0, LX/0hFT;->LL:LX/0hFS;

    iget-boolean v0, v1, LX/0hFS;->LLJJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0hFS;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0hFS;->LLJJJJLIIL:LX/0hFY;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0hFT;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x1

    move/from16 v2, p2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0hFT;->LL:LX/0hFS;

    iput-boolean v4, v0, LX/0hFS;->LLJJL:Z

    iget-object v1, v0, LX/0hFS;->LLJJJJJIL:LX/03A0;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, LX/03A0;->setChecked(Z)V

    iget-object v0, p0, LX/0hFT;->LL:LX/0hFS;

    iput-boolean v5, v0, LX/0hFS;->LLJJL:Z

    iget-object v0, p0, LX/0hFT;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f116488

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0hFT;->LL:LX/0hFS;

    iput v2, v0, LX/0hFS;->LLJL:I

    iget-wide v2, v1, LX/0hFY;->LIZ:J

    iput-wide v2, v0, LX/0hFS;->LLJLIL:J

    iput-boolean v4, v0, LX/0hFS;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v0, LX/0hFS;->LLJJJJJIL:LX/03A0;

    invoke-virtual {v0, v5}, LX/03A0;->setEnabled(Z)V

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/usermanage/IUserManageService;

    iget-object v3, p0, LX/0hFT;->LL:LX/0hFS;

    const/16 v4, 0x8

    iget v5, v3, LX/0hFS;->LLJL:I

    iget-wide v6, v1, LX/0hFY;->LIZ:J

    iget-object v0, v3, LX/0hFS;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/0hFT;->LL:LX/0hFS;

    iget-wide v10, v0, LX/0hFS;->LLJJIJI:J

    iget-object v0, v0, LX/0hFS;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, LX/0hFY;->LIZIZ:Ljava/lang/String;

    invoke-interface/range {v2 .. v13}, Lcom/bytedance/android/live/usermanage/IUserManageService;->yM(LX/0N14;IIJJJLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
