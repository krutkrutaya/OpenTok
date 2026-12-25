.class public final LX/0FEG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ECg;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ECg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FEG;->LL:LX/0ECg;

    iput-object p2, p0, LX/0FEG;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0AtA;

    iget-object v5, p0, LX/0FEG;->LL:LX/0ECg;

    iget-object v4, p0, LX/0FEG;->LLJJIJI:Ljava/lang/String;

    iget v3, p1, LX/0AtA;->LIZ:I

    iget-object v2, p1, LX/0AtA;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, p1, LX/0AtA;->LIZJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Egf;->FROM_LOCAL_CONSUME:LX/0Egf;

    :goto_0
    invoke-interface {v5, v4, v3, v2, v0}, LX/0ECg;->Tl(Ljava/lang/String;ILjava/lang/Integer;LX/0Egf;)V

    return-void

    :cond_0
    sget-object v0, LX/0Egf;->FROM_SERVER:LX/0Egf;

    goto :goto_0
.end method
