.class public final LX/17Np;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Sxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sxi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Sxi<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Np;->LL:LX/0Sxi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/17Np;->LL:LX/0Sxi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Sxi;->q6(Z)V

    return-void
.end method
