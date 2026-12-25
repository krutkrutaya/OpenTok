.class public final synthetic LX/1OoF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0P9X;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OoF;->LL:LX/0P9X;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1OoF;->LL:LX/0P9X;

    iget-object v1, v2, LX/0P9X;->LJII:LX/0RwZ;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0P9X;->LJIIL:LX/032V;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P9X;->LJIILJJIL:LX/033l;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0RwZ;->getCurrentPosition()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0P9X;->LJIIL:LX/032V;

    invoke-virtual {v0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0P9X;->LJIIJJI:LX/1OoG;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0P9X;->LJIILJJIL:LX/033l;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g0(LX/033l;I)V

    sget-object v1, LX/0P9X;->LJJJZ:Ljava/lang/String;

    const-string v0, "LiveRoomPageChangeEvent mTopTabContainer gone"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
