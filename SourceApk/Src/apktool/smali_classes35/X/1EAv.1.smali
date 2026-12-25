.class public final LX/1EAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:LX/1EAw;

.field public final synthetic LIZJ:LX/1EAs;

.field public final synthetic LIZLLL:LX/06FY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1EAw;LX/1EAs;LX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/1EAv;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1EAv;->LIZIZ:LX/1EAw;

    iput-object p3, p0, LX/1EAv;->LIZJ:LX/1EAs;

    iput-object p4, p0, LX/1EAv;->LIZLLL:LX/06FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 4

    iget-object v1, p0, LX/1EAv;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1EAv;->LIZIZ:LX/1EAw;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/1EAv;->LIZJ:LX/1EAs;

    iget-object v1, v2, LX/1EAs;->LIZLLL:LX/1EAw;

    iget-object v0, p0, LX/1EAv;->LIZIZ:LX/1EAw;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1EAs;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1EAv;->LIZLLL:LX/06FY;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/06FY;->LJIIJ(LX/0S3t;)V

    iget-object v2, p0, LX/1EAv;->LIZJ:LX/1EAs;

    iget-object v1, v2, LX/1EAs;->LIZIZ:LX/06FY;

    iget-object v0, p0, LX/1EAv;->LIZLLL:LX/06FY;

    if-ne v1, v0, :cond_1

    iput-object v3, v2, LX/1EAs;->LIZIZ:LX/06FY;

    :cond_1
    return-void
.end method
