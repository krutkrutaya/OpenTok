.class public final LX/17qH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0RzO;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/17qP;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLX/0RzO;LX/17qP;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/17qH;->LL:LX/0RzO;

    iput-wide p1, p0, LX/17qH;->LLJJIJI:J

    iput-wide p3, p0, LX/17qH;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/17qH;->LLJJIJIL:LX/17qP;

    iput-object p7, p0, LX/17qH;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-wide v3, p0, LX/17qH;->LLJJIJI:J

    iget-wide v1, p0, LX/17qH;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/17qH;->LLJJIJIL:LX/17qP;

    invoke-static {v3, v4, v1, v2, v0}, LX/0RzO;->LJFF(JJLX/17qP;)V

    iget-object v0, p0, LX/17qH;->LL:LX/0RzO;

    iget-object v1, p0, LX/17qH;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_turn_on_ranking_popup_click"

    invoke-static {v0, v1}, LX/0RzO;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "button_click_type"

    const-string v0, "turn_on"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
