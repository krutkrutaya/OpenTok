.class public final LX/1765;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:LY/ALAdapterS11S0200000_30_I1;


# direct methods
.method public constructor <init>(LX/01de;LY/ALAdapterS11S0200000_30_I1;)V
    .locals 0

    iput-object p1, p0, LX/1765;->LL:LX/01de;

    iput-object p2, p0, LX/1765;->LLJJIJI:LY/ALAdapterS11S0200000_30_I1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1765;->LL:LX/01de;

    iget-object v0, p0, LX/1765;->LLJJIJI:LY/ALAdapterS11S0200000_30_I1;

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
