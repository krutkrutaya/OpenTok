.class public final LX/1TIP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1TIL;

.field public final synthetic LLJJIJI:LX/1Ghl;

.field public final synthetic LLJJIJIIJIL:LX/1TIW;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1TIL;LX/1Ghl;LX/1TIW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1TIP;->LL:LX/1TIL;

    iput-object p2, p0, LX/1TIP;->LLJJIJI:LX/1Ghl;

    iput-object p3, p0, LX/1TIP;->LLJJIJIIJIL:LX/1TIW;

    iput-object p4, p0, LX/1TIP;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1TIP;->LL:LX/1TIL;

    iget-object v3, v0, LX/1TIL;->LIZIZ:LX/1TIQ;

    iget-object v0, p0, LX/1TIP;->LLJJIJI:LX/1Ghl;

    iget v2, v0, LX/1Ghl;->LIZ:I

    iget-object v1, p0, LX/1TIP;->LLJJIJIIJIL:LX/1TIW;

    iget-object v0, p0, LX/1TIP;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/1TIQ;->LIZ(ILX/1TIW;Ljava/lang/String;)V

    return-void
.end method
