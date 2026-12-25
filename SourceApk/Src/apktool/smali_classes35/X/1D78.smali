.class public final LX/1D78;
.super LX/1D7C;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1D6h;


# direct methods
.method public constructor <init>(LX/1D6h;)V
    .locals 0

    iput-object p1, p0, LX/1D78;->LLJJIJIIJIL:LX/1D6h;

    invoke-direct {p0}, LX/1D7C;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1D78;->LLJJIJIIJIL:LX/1D6h;

    iget-object v1, v0, LX/1D6h;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
