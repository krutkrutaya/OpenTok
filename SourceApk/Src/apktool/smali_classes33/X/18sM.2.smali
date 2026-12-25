.class public final LX/18sM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/18s8;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/18s8;Z)V
    .locals 0

    iput-object p1, p0, LX/18sM;->LL:LX/18s8;

    iput-boolean p2, p0, LX/18sM;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/18sM;->LL:LX/18s8;

    iget-boolean v0, p0, LX/18sM;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/18s8;->LJJII(Z)V

    return-void
.end method
