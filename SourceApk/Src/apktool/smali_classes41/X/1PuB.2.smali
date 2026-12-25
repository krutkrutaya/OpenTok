.class public final synthetic LX/1PuB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/facebook/login/DeviceAuthDialog;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Ptc;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Date;

.field public final synthetic LLJJJIL:Ljava/util/Date;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/login/DeviceAuthDialog;Ljava/lang/String;LX/1Ptc;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PuB;->LL:Lcom/facebook/login/DeviceAuthDialog;

    iput-object p2, p0, LX/1PuB;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1PuB;->LLJJIJIIJIL:LX/1Ptc;

    iput-object p4, p0, LX/1PuB;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1PuB;->LLJJJ:Ljava/util/Date;

    iput-object p6, p0, LX/1PuB;->LLJJJIL:Ljava/util/Date;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, LX/1PuB;->LL:Lcom/facebook/login/DeviceAuthDialog;

    iget-object v1, p0, LX/1PuB;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1PuB;->LLJJIJIIJIL:LX/1Ptc;

    iget-object v3, p0, LX/1PuB;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1PuB;->LLJJJ:Ljava/util/Date;

    iget-object v5, p0, LX/1PuB;->LLJJJIL:Ljava/util/Date;

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/login/DeviceAuthDialog;->LY(Ljava/lang/String;LX/1Ptc;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;)V

    return-void
.end method
