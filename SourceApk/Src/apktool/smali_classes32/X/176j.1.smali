.class public final LX/176j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/176e;

.field public final synthetic LLJJIJI:LX/0BF7;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(LX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;Landroid/view/View$OnClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/176e;",
            "LX/0BF7;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/176j;->LL:LX/176e;

    iput-object p2, p0, LX/176j;->LLJJIJI:LX/0BF7;

    iput-object p3, p0, LX/176j;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/176j;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/176j;->LLJJJ:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/176j;->LL:LX/176e;

    iget-object v2, p0, LX/176j;->LLJJIJI:LX/0BF7;

    iget-object v1, p0, LX/176j;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/176j;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, LX/176i;->LIZIZ(LX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/176j;->LLJJJ:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
