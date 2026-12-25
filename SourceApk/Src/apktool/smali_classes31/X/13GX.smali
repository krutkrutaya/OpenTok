.class public final LX/13GX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/035H;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;Ljava/lang/String;ZLX/035H;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/13GX;->LL:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iput-object p2, p0, LX/13GX;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/13GX;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/13GX;->LLJJIJIL:LX/035H;

    iput-object p5, p0, LX/13GX;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/13GX;->LL:Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LL:LX/13FA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/13FA;->LIZ:LX/13Gc;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/13Gc;->LIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/13GX;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/13GX;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/13GX;->LLJJIJIL:LX/035H;

    invoke-static {v0, v1}, LX/00fM;->LLZ(LX/035H;I)V

    iget-object v0, p0, LX/13GX;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_0
.end method
