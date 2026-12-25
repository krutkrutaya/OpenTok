.class public final LX/0Sit;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/16N2;",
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

    new-instance v1, LX/16N2;

    invoke-direct {v1}, LX/16N2;-><init>()V

    new-instance v0, LX/16Pi;

    invoke-direct {v0}, LX/16Pi;-><init>()V

    iput-object v0, v1, LX/16Pu;->LL:LX/16Rt;

    new-instance v0, LX/16Pd;

    invoke-direct {v0}, LX/16Pd;-><init>()V

    iput-object v0, v1, LX/16Pu;->LLJJIJI:LX/16Pw;

    return-object v1
.end method
