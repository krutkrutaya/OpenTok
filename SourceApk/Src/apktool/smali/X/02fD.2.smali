.class public final LX/02fD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01sr;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/02fD;->LL:I

    iput p2, p0, LX/02fD;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/01sr;

    iget v1, p0, LX/02fD;->LL:I

    iget v0, p0, LX/02fD;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, LX/01sr;-><init>(II)V

    return-object v2
.end method
