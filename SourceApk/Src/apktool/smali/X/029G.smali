.class public abstract LX/029G;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rg;
.implements LX/01rZ;
.implements LX/01rY;


# instance fields
.field public LLJLL:LX/012M;

.field public LLJLLIL:LX/00p4;

.field public LLJLLL:Z

.field public LLJZ:Z


# direct methods
.method public constructor <init>(LX/00p4;ZLX/012M;)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p3, p0, LX/029G;->LLJLL:LX/012M;

    iput-object p1, p0, LX/029G;->LLJLLIL:LX/00p4;

    iput-boolean p2, p0, LX/029G;->LLJLLL:Z

    return-void
.end method


# virtual methods
.method public final LJJIJIL()V
    .locals 0

    invoke-virtual {p0}, LX/029G;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJJIZ()J
    .locals 2

    iget-object v1, p0, LX/029G;->LLJLL:LX/012M;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    invoke-virtual {v1, v0}, LX/012M;->LIZ(LX/01o0;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0127;->LIZ:J

    return-wide v0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 0

    invoke-virtual {p0}, LX/029G;->LLJJIJIIJIL()V

    return-void
.end method

.method public final synthetic LJLIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LLFII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLIZIL(LX/00ou;LX/00ox;J)V
    .locals 5

    sget-object v0, LX/00ox;->Main:LX/00ox;

    if-ne p2, v0, :cond_1

    iget-object v4, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    iget v0, v0, LX/00oZ;->LJIIIIZZ:I

    invoke-virtual {p0, v0}, LX/029G;->LLJJIJI(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/00ou;->LIZLLL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iput-boolean v3, p0, LX/029G;->LLJZ:Z

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    iput-boolean v3, v2, LX/05Kr;->element:Z

    iget-boolean v0, p0, LX/029G;->LLJLLL:Z

    if-nez v0, :cond_0

    new-instance v1, LX/02z5;

    const/16 v0, 0x30

    invoke-direct {v1, v2, v0}, LX/02z5;-><init>(LX/05Kr;I)V

    invoke-static {p0, v1}, LX/012F;->LIZJ(LX/01rg;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/029G;->LLJJI()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/029G;->LLJJIJIIJIL()V

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final LLIZ()V
    .locals 0

    invoke-virtual {p0}, LX/029G;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 0

    invoke-virtual {p0}, LX/029G;->LLJJIJIIJIL()V

    return-void
.end method

.method public final LLJJI()V
    .locals 3

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x32

    invoke-direct {v1, v2, v0}, LX/02z5;-><init>(LX/03KJ;I)V

    invoke-static {p0, v1}, LX/012F;->LIZIZ(LX/01rg;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/029G;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/029G;->LLJLLIL:LX/00p4;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/029G;->LLJLLIL:LX/00p4;

    :cond_1
    invoke-virtual {p0, v0}, LX/029G;->LLJJIII(LX/00p4;)V

    return-void
.end method

.method public abstract LLJJIII(LX/00p4;)V
.end method

.method public abstract LLJJIJI(I)Z
.end method

.method public final LLJJIJIIJIL()V
    .locals 3

    iget-boolean v0, p0, LX/029G;->LLJZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/029G;->LLJZ:Z

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x2f

    invoke-direct {v1, v2, v0}, LX/02z5;-><init>(LX/03KJ;I)V

    invoke-static {p0, v1}, LX/012F;->LIZIZ(LX/01rg;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/029G;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/029G;->LLJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, LX/029G;->LLJJIII(LX/00p4;)V

    :cond_1
    return-void
.end method

.method public final LLJJIJIL(Z)V
    .locals 3

    iget-boolean v0, p0, LX/029G;->LLJLLL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/029G;->LLJLLL:Z

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/029G;->LLJZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/029G;->LLJJI()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/029G;->LLJZ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/02z5;

    const/16 v0, 0x31

    invoke-direct {v1, v2, v0}, LX/02z5;-><init>(LX/03KJ;I)V

    invoke-static {p0, v1}, LX/012F;->LIZJ(LX/01rg;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/029G;

    if-nez v0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-virtual {v0}, LX/029G;->LLJJI()V

    return-void
.end method
