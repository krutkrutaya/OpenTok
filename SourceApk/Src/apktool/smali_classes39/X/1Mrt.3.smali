.class public final LX/1Mrt;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1Mrq;)V
    .locals 2

    iput-object p1, p0, LX/1Mrt;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1Mrt;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
