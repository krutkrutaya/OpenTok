.class public final LX/0ahh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0ahg;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ahg;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ahh;->LL:LX/0ahg;

    iput p2, p0, LX/0ahh;->LLJJIJI:I

    iput-object p3, p0, LX/0ahh;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0ahh;->LL:LX/0ahg;

    iget-object v2, v0, LX/0ahg;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0ahh;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0ahh;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
