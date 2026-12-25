.class public final LX/1QPp;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1QQ5;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1QQ5;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1QPp;->LLJJIJI:LX/1QQ5;

    iput-object p2, p0, LX/1QPp;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 5

    instance-of v0, p1, LX/0E1f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0E1f;

    if-eqz p1, :cond_1

    new-instance v0, LX/1QQp;

    invoke-direct {v0}, LX/1QQp;-><init>()V

    const-class v4, LX/1QQp;

    new-instance v3, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    iget-object v2, p0, LX/1QPp;->LLJJIJI:LX/1QQ5;

    iget-object v1, p0, LX/1QPp;->LLJJIJIIJIL:Landroid/content/Context;

    const/16 v0, 0x20

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1QQ5;Landroid/content/Context;I)V

    invoke-virtual {p1, v4, v3}, LX/0E1f;->LJIIIIZZ(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
