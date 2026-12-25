.class public final LX/1Tam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJS;


# direct methods
.method public constructor <init>(LX/0SJS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tam;->LIZ:LX/0SJS;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1TbA;

    invoke-virtual {p1}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v1

    sget-object v0, LX/1Tad;->PURCHASED:LX/1Tad;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/1TbA;->LIZ:LX/13oS;

    invoke-interface {v0}, LX/13oS;->getPaymentUI()LX/0SJV;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Tam;->LIZ:LX/0SJS;

    invoke-interface {v0}, LX/0SJS;->getPaymentUI()LX/0SJV;

    move-result-object v1

    :cond_0
    iget-object v0, p1, LX/1TbA;->LIZ:LX/13oS;

    invoke-interface {v0}, LX/13oS;->getActivity()Landroid/app/Activity;

    invoke-interface {v1}, LX/0SJV;->LJI()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "show_verifying_ui"

    return-object v0
.end method
