.class public final LX/0xua;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/0xuc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0xub;


# direct methods
.method public constructor <init>(LX/02LM;LX/0wiH;LX/0xuZ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/bytedance/scene/Scene;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, LX/0xua;->LIZ:Landroid/util/SparseArray;

    new-instance v1, LX/0xuh;

    move-object v3, p1

    invoke-direct {v1, v3, p3}, LX/0xuh;-><init>(LX/02LM;LX/0xuZ;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/0xue;

    invoke-direct {v1, v3, p3}, LX/0xue;-><init>(LX/02LM;LX/0xuZ;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v1, LX/0xuf;

    invoke-direct {v1, v3, p3, p4}, LX/0xuf;-><init>(LX/02LM;LX/0xuZ;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v0, LX/0xub;

    move-object v4, p5

    move-object v1, p2

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, LX/0xub;-><init>(LX/0wiH;Landroid/util/SparseArray;LX/02LM;Lkotlin/jvm/functions/Function1;Lcom/bytedance/scene/Scene;)V

    iput-object v0, p0, LX/0xua;->LIZIZ:LX/0xub;

    return-void
.end method
