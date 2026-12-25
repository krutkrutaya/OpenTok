.class public final LX/14Lk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/034G;


# direct methods
.method public constructor <init>(LX/034G;)V
    .locals 0

    iput-object p1, p0, LX/14Lk;->LL:LX/034G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/14Lk;->LL:LX/034G;

    iget-boolean v0, v1, LX/034G;->LLLI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/034G;->LJIJ(Z)V

    return-void
.end method
