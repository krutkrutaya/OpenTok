.class public final LX/1TIO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1TIL;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/1TIW;


# direct methods
.method public constructor <init>(ZLX/1TIL;Ljava/lang/String;LX/1TIW;)V
    .locals 0

    iput-boolean p1, p0, LX/1TIO;->LL:Z

    iput-object p2, p0, LX/1TIO;->LLJJIJI:LX/1TIL;

    iput-object p3, p0, LX/1TIO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1TIO;->LLJJIJIL:LX/1TIW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/1TIO;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1TIO;->LLJJIJI:LX/1TIL;

    iget-object v3, v0, LX/1TIL;->LIZIZ:LX/1TIQ;

    iget-object v2, p0, LX/1TIO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1TIO;->LLJJIJIL:LX/1TIW;

    iget-wide v0, v0, LX/1TIW;->LIZ:J

    invoke-interface {v3, v0, v1, v2, p1}, LX/1TIQ;->LIZJ(JLjava/lang/String;Landroid/view/View;)V

    :cond_0
    return-void
.end method
