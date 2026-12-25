.class public final LX/16R6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/16Qn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16QU;


# direct methods
.method public constructor <init>(LX/16QU;)V
    .locals 1

    iput-object p1, p0, LX/16R6;->LL:LX/16QU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/16Qn;

    iget-object v0, p0, LX/16R6;->LL:LX/16QU;

    iget-object v0, v0, LX/16QU;->LIZLLL:LX/16QW;

    invoke-direct {v1, v0}, LX/16Qn;-><init>(LX/16QW;)V

    return-object v1
.end method
