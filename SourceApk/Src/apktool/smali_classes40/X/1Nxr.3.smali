.class public final LX/1Nxr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0Mhz;


# direct methods
.method public constructor <init>(ILX/0Mhz;)V
    .locals 1

    iput p1, p0, LX/1Nxr;->LL:I

    iput-object p2, p0, LX/1Nxr;->LLJJIJI:LX/0Mhz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/1Nxr;->LL:I

    iget-object v1, p0, LX/1Nxr;->LLJJIJI:LX/0Mhz;

    iget v0, v1, LX/0Mhz;->LLJJJIL:I

    if-ne v2, v0, :cond_0

    iget v0, v1, LX/0Mhz;->LLJJJJ:I

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
