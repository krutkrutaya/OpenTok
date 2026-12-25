.class public final LX/0vAc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0Eoa;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wNx<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0vO3;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0vAa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LX/0Eoa;Ljava/util/List;LX/0vO3;)V
    .locals 6

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0vAc;-><init>(Landroid/view/View;LX/0Eoa;Ljava/util/List;LX/0vO3;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0Eoa;Ljava/util/List;LX/0vO3;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0Eoa;",
            "Ljava/util/List<",
            "+",
            "LX/0wNx<",
            "*>;>;",
            "LX/0vO3;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0vAa;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vAc;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0vAc;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/0vAc;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0vAc;->LIZLLL:LX/0vO3;

    iput-object p5, p0, LX/0vAc;->LJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
