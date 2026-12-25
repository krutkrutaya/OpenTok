.class public final LX/0aYN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Q4v;


# direct methods
.method public constructor <init>(LX/0Q4v;)V
    .locals 0

    iput-object p1, p0, LX/0aYN;->LL:LX/0Q4v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0aYN;->LL:LX/0Q4v;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Q4v;->LLLJ:Z

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    iget-object v1, p0, LX/0aYN;->LL:LX/0Q4v;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Q4v;->LLLJ:Z

    return-void
.end method
