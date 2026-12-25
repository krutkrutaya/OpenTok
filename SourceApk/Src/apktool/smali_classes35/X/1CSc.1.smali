.class public final LX/1CSc;
.super LX/1CSe;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/032Z;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1CSe;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a37bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/1CSc;->LLJJIJIIJIL:LX/032Z;

    return-void
.end method
