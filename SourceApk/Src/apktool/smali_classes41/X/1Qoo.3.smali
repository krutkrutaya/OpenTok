.class public final LX/1Qoo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RBc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BB4;",
        "LX/1Qon;",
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

    check-cast p1, LX/0BB4;

    const-class v0, LX/1RBe;

    invoke-virtual {p1, v0}, LX/0BB4;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/1RBe;

    iget-boolean v0, v0, LX/1RBe;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Qon;->TOP_BOTTOM_CARD:LX/1Qon;

    return-object v0

    :cond_0
    sget-object v0, LX/1Qon;->TOP_CARD:LX/1Qon;

    return-object v0

    :cond_1
    new-instance v1, LX/0Fae;

    const-class v0, LX/1RBe;

    invoke-direct {v1, v0}, LX/0Fae;-><init>(Ljava/lang/Class;)V

    throw v1
.end method
