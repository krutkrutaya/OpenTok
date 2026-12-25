.class public final LX/15fP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/15f7;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0SeQ;


# direct methods
.method public constructor <init>(LX/0SeQ;LX/03KJ;)V
    .locals 0

    iput-object p2, p0, LX/15fP;->LL:LX/03KJ;

    iput-object p1, p0, LX/15fP;->LLJJIJI:LX/0SeQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/15fF;->LIZ:LX/15fF;

    iget-object v0, p0, LX/15fP;->LL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/15f7;

    iget-object v1, p0, LX/15fP;->LLJJIJI:LX/0SeQ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/15fF;->LIZ(LX/15f7;LX/0SeQ;Z)Z

    return-void
.end method
