.class public final LX/19sV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19sg;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/049E;

.field public final LJ:LX/049E;

.field public LJFF:J

.field public LJI:I

.field public LJII:I

.field public final LJIIIIZZ:LY/AsS41S0100000_32_I1;

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(LX/032S;)V
    .locals 3

    sget-object v0, LX/19se;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19sV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput v0, p0, LX/19sV;->LIZIZ:I

    const/16 v0, 0x32

    iput v0, p0, LX/19sV;->LIZJ:I

    sget-object v2, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/048Y;->LIZ(IILX/048R;)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/19sV;->LIZLLL:LX/049E;

    iput-object v0, p0, LX/19sV;->LJ:LX/049E;

    new-instance v1, LY/AsS41S0100000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/19sV;->LJIIIIZZ:LY/AsS41S0100000_32_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/19sV;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19sV;->LJIIIZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/19sV;->LJFF:J

    iget-object v1, p0, LX/19sV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/19sV;->LJIIIIZZ:LY/AsS41S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-boolean v0, p0, LX/19sV;->LJIIIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19sV;->LJIIIZ:Z

    iget-object v1, p0, LX/19sV;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/19sV;->LJIIIIZZ:LY/AsS41S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final getEvents()LX/049E;
    .locals 1

    iget-object v0, p0, LX/19sV;->LJ:LX/049E;

    return-object v0
.end method
