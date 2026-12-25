.class public final LX/0OJf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0DcV;

.field public final synthetic LLJJIJI:LX/0OJe;


# direct methods
.method public constructor <init>(LX/0DcV;LX/0OJe;)V
    .locals 1

    iput-object p1, p0, LX/0OJf;->LL:LX/0DcV;

    iput-object p2, p0, LX/0OJf;->LLJJIJI:LX/0OJe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0OJf;->LL:LX/0DcV;

    iget-object v0, p0, LX/0OJf;->LLJJIJI:LX/0OJe;

    invoke-interface {v1, v0}, LX/0DcV;->Ki1(LX/0OJe;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
