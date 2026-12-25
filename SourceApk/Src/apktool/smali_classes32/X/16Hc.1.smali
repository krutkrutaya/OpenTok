.class public final LX/16Hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0T1q;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/15cr;


# direct methods
.method public constructor <init>(LX/0T1q;Ljava/lang/String;LX/15cr;)V
    .locals 0

    iput-object p1, p0, LX/16Hc;->LL:LX/0T1q;

    iput-object p2, p0, LX/16Hc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/16Hc;->LLJJIJIIJIL:LX/15cr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, LX/16Hc;->LL:LX/0T1q;

    iget-object v1, p0, LX/16Hc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0T1q;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/16Hc;->LL:LX/0T1q;

    iget-object v1, p0, LX/16Hc;->LLJJIJIIJIL:LX/15cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "age_popup_cancel"

    invoke-static {v1, v0}, LX/0T1q;->LJ(LX/15cr;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
