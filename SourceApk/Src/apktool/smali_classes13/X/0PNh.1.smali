.class public final LX/0PNh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNg;


# instance fields
.field public final synthetic LIZ:LX/0Rir;


# direct methods
.method public constructor <init>(LX/0Rir;)V
    .locals 0

    iput-object p1, p0, LX/0PNh;->LIZ:LX/0Rir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIZZ)V
    .locals 5

    iget-object v2, p0, LX/0PNh;->LIZ:LX/0Rir;

    iget v1, v2, LX/0Rir;->LJIIIIZZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput p2, v2, LX/0Rir;->LJIIIIZZ:I

    :cond_0
    invoke-virtual {v2, p1, p2, p3, p4}, LX/0Rir;->LJJIIJ(IIZZ)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0PNh;->LIZ:LX/0Rir;

    iget-object v0, v0, LX/0Rir;->LJIJJ:Ljava/util/Set;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ABT;

    iget-object v0, p0, LX/0PNh;->LIZ:LX/0Rir;

    iget v0, v0, LX/0Rir;->LJIIIIZZ:I

    invoke-interface {v1, p1, p2, v0, p4}, LX/1ABT;->LIZ(IIIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0PNh;->LIZ:LX/0Rir;

    iput p2, v0, LX/0Rir;->LJIIIIZZ:I

    return-void
.end method

.method public final LIZIZ(LX/0Rix;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/0PNh;->LIZ:LX/0Rir;

    invoke-virtual {v0, p1, p2}, LX/0Rir;->LJIJI(LX/0Rix;Landroid/view/MotionEvent;)V

    return-void
.end method
