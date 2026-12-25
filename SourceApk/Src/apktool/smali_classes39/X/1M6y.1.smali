.class public final LX/1M6y;
.super LX/08Sg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Sg<",
        "LX/1M6y;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIILLIIL:I

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "follow_list_user_click"

    invoke-direct {p0, v0}, LX/08Sg;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1M6y;->LJIILLIIL:I

    const-string v1, ""

    iput-object v1, p0, LX/1M6y;->LJIIZILJ:Ljava/lang/String;

    iput-object v1, p0, LX/1M6y;->LJIJ:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, LX/1M6y;->LJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/1M6y;->LJIJJ:Ljava/lang/String;

    iput-object v1, p0, LX/1M6y;->LJIJJLI:Ljava/lang/String;

    iput-object v1, p0, LX/1M6y;->LJIL:Ljava/lang/String;

    iput-object v0, p0, LX/1M6y;->LJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 3

    const-string v1, "has_label"

    iget-object v0, p0, LX/1M6y;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_rec"

    iget-object v0, p0, LX/1M6y;->LJIJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impr_order"

    iget v0, p0, LX/1M6y;->LJIILLIIL:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "req_id"

    iget-object v0, p0, LX/1M6y;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "to_user_id"

    iget-object v0, p0, LX/1M6y;->LJIJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1M46;->FOLLOWING:LX/1M46;

    invoke-virtual {v0}, LX/1M46;->getMobString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    iget-object v0, p0, LX/1M6y;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1M6y;->LJIL:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "follow_list_enter_method"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "new_post_tag"

    iget-object v0, p0, LX/1M6y;->LJJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
