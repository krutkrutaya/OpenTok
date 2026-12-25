.class public final LX/1ZG7;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0LT1;


# direct methods
.method public constructor <init>(LX/0LT1;)V
    .locals 0

    iput-object p1, p0, LX/1ZG7;->LL:LX/0LT1;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZG7;->LL:LX/0LT1;

    invoke-virtual {v0}, LX/0LT1;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0LBB;->LIZ:LX/0LBB;

    sget-boolean v0, LX/0LBB;->LJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0LBB;->LIZIZ()V

    :cond_1
    sget-object v0, LX/0KSu;->LL:LX/0KSu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KSu;->LIZLLL()V

    return-void
.end method
