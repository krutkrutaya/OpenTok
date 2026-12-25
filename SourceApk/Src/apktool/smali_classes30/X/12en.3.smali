.class public final LX/12en;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Jtz;

.field public final synthetic LLJJIJI:LX/12eh;


# direct methods
.method public constructor <init>(LX/0Jtz;LX/12eh;)V
    .locals 0

    iput-object p1, p0, LX/12en;->LL:LX/0Jtz;

    iput-object p2, p0, LX/12en;->LLJJIJI:LX/12eh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/12en;->LL:LX/0Jtz;

    iget-object v0, p0, LX/12en;->LLJJIJI:LX/12eh;

    invoke-virtual {v1, v0}, LX/0Jtz;->setSelected(LX/12eh;)V

    return-void
.end method
