.class public final LX/1HbC;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Hb8;


# direct methods
.method public constructor <init>(LX/1Hb8;)V
    .locals 0

    iput-object p1, p0, LX/1HbC;->LL:LX/1Hb8;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/1HbC;->LL:LX/1Hb8;

    iget-object v2, v0, LX/1Hb8;->LLJJJIL:LX/034k;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v2, p1, v1, v0}, LX/034k;->LIZ(IZLX/117W;)V

    :cond_0
    iget-object v0, p0, LX/1HbC;->LL:LX/1Hb8;

    iget-object v0, v0, LX/1Hb8;->LLJJL:LX/1HaB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HaB;->LJIJJ()V

    :cond_1
    iget-object v1, p0, LX/1HbC;->LL:LX/1Hb8;

    iget-object v0, v1, LX/1Hb8;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HaB;

    iput-object v0, v1, LX/1Hb8;->LLJJL:LX/1HaB;

    iget-object v0, p0, LX/1HbC;->LL:LX/1Hb8;

    iget-object v0, v0, LX/1Hb8;->LLJJL:LX/1HaB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HaB;->LJIJI()V

    :cond_2
    return-void
.end method
