.class public final LX/0iQx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iQz;",
        "LX/0iQz;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0iQz;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ZZLX/0iQz;Z)V
    .locals 1

    iput-boolean p1, p0, LX/0iQx;->LL:Z

    iput-boolean p2, p0, LX/0iQx;->LLJJIJI:Z

    iput-object p3, p0, LX/0iQx;->LLJJIJIIJIL:LX/0iQz;

    iput-boolean p4, p0, LX/0iQx;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0iQz;

    iget-boolean v0, p0, LX/0iQx;->LL:Z

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/0iQx;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0iQx;->LLJJIJIL:Z

    iget-object v2, p1, LX/0iQz;->LLJJIJIL:LX/084X;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0iQz;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0, v2}, LX/0iQz;-><init>(ZZZLX/084X;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0iQx;->LLJJIJIIJIL:LX/0iQz;

    iget-boolean v4, v0, LX/0iQz;->LL:Z

    iget-object v0, p0, LX/0iQx;->LLJJIJIIJIL:LX/0iQz;

    iget-boolean v3, v0, LX/0iQz;->LLJJIJI:Z

    new-instance v2, LX/084X;

    const v0, 0x7f114e87

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method
