.class public final LX/16if;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16ib;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/16ib;I)V
    .locals 0

    iput-object p1, p0, LX/16if;->LL:LX/16ib;

    iput p2, p0, LX/16if;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/16if;->LL:LX/16ib;

    iget-object v1, v0, LX/16ib;->LL:LX/16ih;

    iget v0, p0, LX/16if;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/16ih;->LIZ(I)V

    return-void
.end method
