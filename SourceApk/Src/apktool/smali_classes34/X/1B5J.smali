.class public final LX/1B5J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Cw5;",
        "Lkotlin/Unit;",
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
    .locals 1

    check-cast p1, LX/05kU;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05kU;->LJIIZILJ:Z

    iput-boolean v0, p1, LX/05kU;->LJIJ:Z

    iput-boolean v0, p1, LX/05kU;->LJJIIZ:Z

    iput-boolean v0, p1, LX/05kU;->LJJIIZI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
