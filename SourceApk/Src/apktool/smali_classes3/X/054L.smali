.class public final LX/054L;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04mH;


# direct methods
.method public constructor <init>(LX/04mH;)V
    .locals 1

    iput-object p1, p0, LX/054L;->LL:LX/04mH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    new-instance v0, LX/054O;

    invoke-direct {v0}, LX/054O;-><init>()V

    invoke-static {}, LX/054O;->LIZ()V

    iget-object v0, p0, LX/054L;->LL:LX/04mH;

    invoke-static {v0, p1}, LX/054G;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
