.class public final LX/0mA0;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0FPL;

.field public final synthetic LLJJJ:LX/063X;


# direct methods
.method public constructor <init>(LX/0FPL;LX/063X;)V
    .locals 2

    iput-object p1, p0, LX/0mA0;->LLJJIJIL:LX/0FPL;

    iput-object p2, p0, LX/0mA0;->LLJJJ:LX/063X;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0mA0;->LLJJIJIL:LX/0FPL;

    iget-object v1, p0, LX/0mA0;->LLJJJ:LX/063X;

    const-string v0, "panel_item"

    invoke-virtual {v2, p1, v1, v0}, LX/0FPL;->LJJLIIIIJ(Landroid/view/View;LX/063X;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
