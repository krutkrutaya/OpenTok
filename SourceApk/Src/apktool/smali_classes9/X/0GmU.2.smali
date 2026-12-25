.class public final LX/0GmU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GmR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09hj;",
        "LX/0GmR;",
        "LX/09hj;",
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

    check-cast p1, LX/09hj;

    check-cast p2, LX/0GmR;

    iget-object v2, p2, LX/0GmR;->LL:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {p1, v2, v1, v1, v0}, LX/09hj;->LIZIZ(LX/09hj;Ljava/lang/String;ZZI)LX/09hj;

    move-result-object v0

    return-object v0
.end method
