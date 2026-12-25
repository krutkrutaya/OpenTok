.class public final LX/19sW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19sg;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:LX/049E;

.field public final LIZJ:LX/049E;

.field public final LIZLLL:LY/ACListenerS347S0100000_32_I1;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19sW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/19sW;->LIZIZ:LX/049E;

    iput-object v0, p0, LX/19sW;->LIZJ:LX/049E;

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/19sW;->LIZLLL:LY/ACListenerS347S0100000_32_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/19sW;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19sW;->LJ:Z

    iget-object v1, p0, LX/19sW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/19sW;->LIZLLL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-boolean v0, p0, LX/19sW;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19sW;->LJ:Z

    iget-object v1, p0, LX/19sW;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/19sW;->LIZLLL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final getEvents()LX/049E;
    .locals 1

    iget-object v0, p0, LX/19sW;->LIZJ:LX/049E;

    return-object v0
.end method
