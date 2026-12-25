.class public final LX/1bU6;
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
.field public final synthetic LL:LX/0TYu;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0TYu;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/1bU6;->LL:LX/0TYu;

    iput-object p2, p0, LX/1bU6;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1bU6;->LLJJIJIIJIL:I

    iput p4, p0, LX/1bU6;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1bU6;->LL:LX/0TYu;

    iget-object v3, v0, LX/0TYu;->LLLF:LX/0TYC;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1bU6;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/1bU6;->LLJJIJIIJIL:I

    iget v0, p0, LX/1bU6;->LLJJIJIL:I

    invoke-interface {v3, v1, v0, v2}, LX/0TYC;->p4(IILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
