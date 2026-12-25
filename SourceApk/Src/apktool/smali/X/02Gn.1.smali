.class public final LX/02Gn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/002O;",
        "LX/002O;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/002O;

    instance-of v0, p1, LX/01Tl;

    if-eqz v0, :cond_0

    check-cast p1, LX/01Tl;

    iget v1, p1, LX/01Tl;->LLJL:I

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
