.class public final LX/0Gjz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Integer;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/0Gk7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Gk2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Gk2;->LIZ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/0Gjz;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0Gk2;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/0Gjz;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0Gk4;

    invoke-direct {v0}, LX/0Gk4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Gjz;->LIZJ:LX/02zH;

    new-instance v0, LX/0Gk7;

    invoke-direct {v0}, LX/0Gk7;-><init>()V

    iput-object v0, p0, LX/0Gjz;->LIZLLL:LX/0Gk7;

    return-void
.end method
