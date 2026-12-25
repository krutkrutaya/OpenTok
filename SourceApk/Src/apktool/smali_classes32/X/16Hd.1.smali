.class public final LX/16Hd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16Hf;

.field public final synthetic LLJJIJI:LX/0T1q;

.field public final synthetic LLJJIJIIJIL:[J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/15cr;


# direct methods
.method public constructor <init>(LX/16Hf;LX/0T1q;[JLjava/lang/String;LX/15cr;)V
    .locals 0

    iput-object p1, p0, LX/16Hd;->LL:LX/16Hf;

    iput-object p2, p0, LX/16Hd;->LLJJIJI:LX/0T1q;

    iput-object p3, p0, LX/16Hd;->LLJJIJIIJIL:[J

    iput-object p4, p0, LX/16Hd;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/16Hd;->LLJJJ:LX/15cr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v5, p0, LX/16Hd;->LL:LX/16Hf;

    iget-object v0, p0, LX/16Hd;->LLJJIJI:LX/0T1q;

    iget-object v4, v0, LX/0T1q;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/16Hd;->LLJJIJIIJIL:[J

    const/4 v3, 0x0

    aget-wide v1, v0, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saved_uid_recharge"

    invoke-static {v4, v0, v1, v2}, LX/16Hf;->LIZIZ(Landroid/content/Context;Ljava/lang/String;J)V

    iget-object v1, p0, LX/16Hd;->LLJJIJI:LX/0T1q;

    iget-object v0, p0, LX/16Hd;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0T1q;->LIZ(ILjava/lang/String;)V

    iget-object v1, p0, LX/16Hd;->LLJJIJI:LX/0T1q;

    iget-object v0, p0, LX/16Hd;->LLJJJ:LX/15cr;

    invoke-virtual {v1, v0}, LX/0T1q;->LIZLLL(LX/15cr;)V

    return-void
.end method
