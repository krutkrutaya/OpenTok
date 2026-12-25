.class public final LX/19KH;
.super LX/00Iw;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/19KE;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/198S;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/19KE;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19KE;",
            "Ljava/util/List<",
            "LX/198S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19KH;->LIZ:LX/19KE;

    iput-object p2, p0, LX/19KH;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, LX/00Iw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 3

    iget-object v0, p0, LX/19KH;->LIZ:LX/19KE;

    iget-object v2, v0, LX/19KE;->LLJJIJIL:LX/19K4;

    iget-object v0, v0, LX/19KE;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/19KH;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(II)Z
    .locals 3

    iget-object v0, p0, LX/19KH;->LIZ:LX/19KE;

    iget-object v2, v0, LX/19KE;->LLJJIJIL:LX/19K4;

    iget-object v0, v0, LX/19KE;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/198S;

    iget-object v0, p0, LX/19KH;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/198S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/198S;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/198S;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/19KH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/19KH;->LIZ:LX/19KE;

    iget-object v0, v0, LX/19KE;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
