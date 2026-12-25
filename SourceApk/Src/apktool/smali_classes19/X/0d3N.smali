.class public final LX/0d3N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0333;

.field public final synthetic LLJJIJI:LX/01de;


# direct methods
.method public constructor <init>(LX/01de;LX/0333;)V
    .locals 0

    iput-object p2, p0, LX/0d3N;->LL:LX/0333;

    iput-object p1, p0, LX/0d3N;->LLJJIJI:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0d3N;->LL:LX/0333;

    iget-object v1, v0, LX/0333;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0d3N;->LLJJIJI:LX/01de;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/0d3N;->LL:LX/0333;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0333;->LLJJIJIL:LX/01de;

    return-void
.end method
