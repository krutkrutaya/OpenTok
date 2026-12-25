.class public final LX/12sA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0F11;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0F11<",
            "Ljava/lang/String;",
            "LX/12sB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0F11;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/0F11;-><init>(I)V

    iput-object v1, p0, LX/12sA;->LIZIZ:LX/0F11;

    const-string v0, "%1$s-%2$s"

    iput-object v0, p0, LX/12sA;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/12sB;Ljava/util/List;LX/12sC;LX/12s5;I)V
    .locals 2

    iget-object v1, p0, LX/12sB;->LIZLLL:LX/12rz;

    iget-object v0, v1, LX/12rz;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/12rz;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/12sB;->LIZLLL:LX/12rz;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p0, p0, LX/12sB;->LIZJ:Landroid/widget/GridView;

    new-instance v1, LX/12rb;

    invoke-direct {v1, p1, p2, p3, p4}, LX/12rb;-><init>(Ljava/util/List;LX/12sC;LX/12s5;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/03GW;

    invoke-direct {v0, v1}, LX/03GW;-><init>(Landroid/widget/AdapterView$OnItemClickListener;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
