.class public final LX/09tf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09tn;",
        "LX/07wB;",
        "LX/09tn;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/09tn;

    invoke-static {p2}, LX/07wC;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EzF;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/09tn;->LIZ(LX/09tn;LX/0EzF;II)LX/09tn;

    move-result-object v0

    return-object v0
.end method
