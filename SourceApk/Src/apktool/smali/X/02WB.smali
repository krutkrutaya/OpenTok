.class public final LX/02WB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00ei;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/00zW;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/00zW;

    const/16 v0, 0x11

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00zW;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/00zW;->LIZLLL:LX/02db;

    invoke-static {v0}, LX/00zd;->LIZLLL(Lkotlin/jvm/functions/Function2;)LX/01qU;

    move-result-object v0

    iput-object v0, v1, LX/00zW;->LJII:LX/01qU;

    return-object v1
.end method
