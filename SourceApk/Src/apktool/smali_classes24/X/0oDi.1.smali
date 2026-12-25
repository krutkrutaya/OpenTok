.class public abstract LX/0oDi;
.super LX/0258;
.source "SourceFile"

# interfaces
.implements LX/0nXd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "LX/0nXd;",
        ">",
        "LX/0258<",
        "TA;>;",
        "LX/0nXd;"
    }
.end annotation


# instance fields
.field public final LLJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:I


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0258;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p3, p0, LX/0oDi;->LLJL:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0d1133

    iput v0, p0, LX/0oDi;->LLJLIL:I

    return-void
.end method


# virtual methods
.method public abstract e5(LX/1SgD;)V
.end method

.method public v3(LX/0JGm;)V
    .locals 3

    sget-object v2, LX/00Yv;->LIZ:LX/00Yv;

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v1

    const-class v0, Lcom/bytedance/als/dsl/AlsVMContainer;

    invoke-virtual {v2, v1, v0}, LX/00Yv;->LIZ(Lcom/bytedance/scene/Scene;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/als/dsl/AlsVMContainer;

    new-instance v1, LX/018X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/018X;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/018X;->LIZJ:Z

    iput-boolean v0, v1, LX/018X;->LIZLLL:Z

    iput-object v1, v2, Lcom/bytedance/als/dsl/AlsVMContainer;->LL:LX/018X;

    const/16 v0, 0x169

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    const-string v1, "ImageEditDeferredComponents"

    invoke-virtual {p0, v1, v0}, LX/0258;->d4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SgD;

    iget-object v0, p0, LX/0oDi;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1, v0}, LX/0258;->s3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;

    invoke-static {p1}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0oDi;->e5(LX/1SgD;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public y4()I
    .locals 1

    iget v0, p0, LX/0oDi;->LLJLIL:I

    return v0
.end method
