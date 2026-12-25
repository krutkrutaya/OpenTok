.class public final LX/0w1G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "LX/0GIF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0w1J;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0w1J;LX/05Kr;ILjava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0w1J;",
            "LX/05Kr;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w1G;->LIZ:LX/0w1J;

    iput-object p2, p0, LX/0w1G;->LIZIZ:LX/05Kr;

    iput p3, p0, LX/0w1G;->LIZJ:I

    iput-object p4, p0, LX/0w1G;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    iget-object v2, v6, LX/0w1G;->LIZ:LX/0w1J;

    new-instance v0, Lkotlin/jvm/internal/AwS18S0401000_25_I1;

    iget-object v1, v6, LX/0w1G;->LIZIZ:LX/05Kr;

    iget v4, v6, LX/0w1G;->LIZJ:I

    iget-object v5, v6, LX/0w1G;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v7, 0x2

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS18S0401000_25_I1;-><init>(LX/05Kr;LX/0w1J;LX/0ukZ;ILjava/lang/ref/WeakReference;LX/0w1G;I)V

    invoke-virtual {v2, v0}, LX/0w1J;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 6

    iget-object v2, p0, LX/0w1G;->LIZ:LX/0w1J;

    new-instance v0, Lkotlin/jvm/internal/AwS133S0400000_25_I1;

    iget-object v1, p0, LX/0w1G;->LIZIZ:LX/05Kr;

    iget-object v3, p0, LX/0w1G;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS133S0400000_25_I1;-><init>(LX/05Kr;LX/0w1J;Ljava/lang/ref/WeakReference;LX/0uka;I)V

    invoke-virtual {v2, v0}, LX/0w1J;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
