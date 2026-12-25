.class public final LX/09Ty;
.super LX/01bB;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/07re;


# direct methods
.method public constructor <init>(LX/07re;)V
    .locals 0

    iput-object p1, p0, LX/09Ty;->LL:LX/07re;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq p1, v2, :cond_1

    iget-object v0, p0, LX/09Ty;->LL:LX/07re;

    invoke-virtual {v0}, LX/07re;->start()V

    iget-object v1, p0, LX/09Ty;->LL:LX/07re;

    iget-object v0, v1, LX/07re;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0, v3}, LX/03DE;->LIZIZ(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/09Ty;->LL:LX/07re;

    invoke-virtual {v0}, LX/07re;->start()V

    iget-object v1, p0, LX/09Ty;->LL:LX/07re;

    iget-object v0, v1, LX/07re;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0, v3}, LX/03DE;->LIZIZ(F)V

    :cond_2
    iget-object v0, p0, LX/09Ty;->LL:LX/07re;

    iget-object v0, v0, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0I0t;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/09Ty;->LL:LX/07re;

    invoke-virtual {v0}, LX/07re;->stop()V

    iget-object v1, p0, LX/09Ty;->LL:LX/07re;

    iget-object v0, v1, LX/07re;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/07re;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v0

    invoke-interface {v0}, LX/03DE;->stop()V

    :cond_4
    invoke-static {}, LX/0I0t;->LIZ()V

    return-void
.end method
