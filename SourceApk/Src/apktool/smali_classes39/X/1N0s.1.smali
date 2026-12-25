.class public final LX/1N0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/07eU;

.field public final synthetic LLJJIJI:LX/07d2;


# direct methods
.method public constructor <init>(LX/07eU;LX/07d2;)V
    .locals 0

    iput-object p1, p0, LX/1N0s;->LL:LX/07eU;

    iput-object p2, p0, LX/1N0s;->LLJJIJI:LX/07d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1N0s;->LL:LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    iget-object v0, p0, LX/1N0s;->LLJJIJI:LX/07d2;

    iget-object v0, v0, LX/07d2;->LJFF:LX/1N0v;

    invoke-interface {v0}, LX/1N0v;->LIZ()V

    return-void
.end method
