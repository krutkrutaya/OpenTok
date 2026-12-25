.class public final LX/1M3u;
.super LX/08Sg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Sg<",
        "LX/1M3u;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:I

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "fan_list_user_show"

    invoke-direct {p0, v0}, LX/08Sg;-><init>(Ljava/lang/String;)V

    const-string v1, "0"

    iput-object v1, p0, LX/1M3u;->LJIILLIIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1M3u;->LJIIZILJ:I

    const-string v0, ""

    iput-object v0, p0, LX/1M3u;->LJIJ:Ljava/lang/String;

    iput-object v0, p0, LX/1M3u;->LJIJI:Ljava/lang/String;

    iput-object v1, p0, LX/1M3u;->LJIJJ:Ljava/lang/String;

    iput-object v1, p0, LX/1M3u;->LJIJJLI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, LX/08Sg;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    const-string v1, "is_highlight"

    iget-object v0, p0, LX/1M3u;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "impr_order"

    iget v0, p0, LX/1M3u;->LJIIZILJ:I

    invoke-virtual {p0, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    const-string v1, "req_id"

    iget-object v0, p0, LX/1M3u;->LJIJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "to_user_id"

    iget-object v0, p0, LX/1M3u;->LJIJI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_rec"

    iget-object v0, p0, LX/1M3u;->LJIJJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_label"

    iget-object v0, p0, LX/1M3u;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
