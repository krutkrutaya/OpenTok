.class public final LX/0FVO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1aQt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FVM;


# direct methods
.method public constructor <init>(LX/0FVM;)V
    .locals 1

    iput-object p1, p0, LX/0FVO;->LL:LX/0FVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, LX/1aQt;

    invoke-static {}, LX/1QKL;->LIZIZ()LX/1QKI;

    move-result-object v2

    iget-object v0, p0, LX/0FVO;->LL:LX/0FVM;

    iget-object v1, v0, LX/0FVM;->LIZ:Ljava/lang/String;

    const-class v0, LX/1aQv;

    invoke-interface {v2, v0, v1}, LX/1QKI;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)LX/0FVB;

    move-result-object v1

    check-cast v1, LX/1aQv;

    const-string v0, "Service"

    invoke-direct {v3, v1, v0}, LX/1aQt;-><init>(LX/1aQv;Ljava/lang/String;)V

    return-object v3
.end method
