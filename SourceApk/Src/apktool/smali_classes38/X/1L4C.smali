.class public final LX/1L4C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1L4D;


# direct methods
.method public constructor <init>(LX/1L4D;)V
    .locals 0

    iput-object p1, p0, LX/1L4C;->LL:LX/1L4D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1L4C;->LL:LX/1L4D;

    iget-boolean v0, v2, LX/1L4D;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1L4D;->LLJJJJLIIL:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/1L4D;->LLJJJJLIIL:Z

    iput-boolean v1, v2, LX/1L4D;->LLJL:Z

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
