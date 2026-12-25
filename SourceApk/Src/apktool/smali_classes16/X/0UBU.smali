.class public final LX/0UBU;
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
.field public final synthetic LL:LX/0UBT;


# direct methods
.method public constructor <init>(LX/0UBT;)V
    .locals 0

    iput-object p1, p0, LX/0UBU;->LL:LX/0UBT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0UBU;->LL:LX/0UBT;

    iget-object v1, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v1, LX/0UBe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/0UBe;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v1, LX/0UBe;->LLJJJJLIIL:I

    iput v0, v1, LX/0UBe;->LLJJL:I

    iput v0, v1, LX/0UBe;->LLJJJJJIL:I

    iput v0, v1, LX/0UBe;->LLJL:I

    iput v0, v1, LX/0UBe;->LLJLIL:I

    :cond_0
    return-void
.end method
