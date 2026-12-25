.class public final LX/0pK2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0pJz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p1, p0, LX/0pK2;->LL:I

    iput p2, p0, LX/0pK2;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0pJz;

    iget v0, p0, LX/0pK2;->LL:I

    invoke-static {v0}, LX/0pW5;->fromId(I)LX/0pW5;

    move-result-object v1

    iget v0, p0, LX/0pK2;->LLJJIJI:I

    invoke-interface {p1, v1, v0}, LX/0pJz;->LIZ(LX/0pW5;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
