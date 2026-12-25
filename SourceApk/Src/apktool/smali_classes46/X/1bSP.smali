.class public final LX/1bSP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rGL;


# instance fields
.field public final LIZ:LX/1bSO;

.field public final LIZIZ:Lkotlin/jvm/internal/AFwS184S0000000_10_I1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1bSO;

    invoke-direct {v0}, LX/1bSO;-><init>()V

    iput-object v0, p0, LX/1bSP;->LIZ:LX/1bSO;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    iput-object v0, p0, LX/1bSP;->LIZIZ:Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03Ku;
    .locals 1

    iget-object v0, p0, LX/1bSP;->LIZ:LX/1bSO;

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1bSP;->LIZIZ:Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    return-object v0
.end method
