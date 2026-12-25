.class public final LX/02gs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01ue;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/02gs;->LL:I

    iput p2, p0, LX/02gs;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/01ue;

    iget v4, p0, LX/02gs;->LL:I

    iget v3, p0, LX/02gs;->LLJJIJI:I

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    aput v4, v2, v1

    new-array v0, v0, [I

    aput v3, v0, v1

    invoke-direct {v5, v2, v0}, LX/01ue;-><init>([I[I)V

    return-object v5
.end method
