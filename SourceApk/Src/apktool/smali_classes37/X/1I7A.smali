.class public final LX/1I7A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/1I7C;",
        "LX/1IJw;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "LX/0OUN;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1I7C;

    check-cast p2, LX/1IJw;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/1I7C;->getActivity()LX/02LM;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, p2, p3, p4, v0}, LX/1IJu;->LIZ(LX/02LM;LX/1IJw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/1IIn;

    move-result-object v0

    return-object v0
.end method
