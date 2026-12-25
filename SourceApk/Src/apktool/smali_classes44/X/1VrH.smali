.class public final LX/1VrH;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0KaJ;


# direct methods
.method public constructor <init>(LX/0KaJ;)V
    .locals 2

    iput-object p1, p0, LX/1VrH;->LLJJIJIL:LX/0KaJ;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1VrH;->LLJJIJIL:LX/0KaJ;

    iget-object v0, v0, LX/0KaJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
