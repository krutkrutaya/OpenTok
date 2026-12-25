.class public final synthetic LX/0jTF;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS510S0100000_20_I1;Lkotlin/jvm/internal/AwS510S0100000_20_I1;Ljava/lang/Object;)V
    .locals 6

    move-object v0, p0

    iput-object p3, v0, LX/0jTF;->LL:Ljava/lang/Object;

    iput-object p1, v0, LX/0jTF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, LX/0jTF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "finishAttempt"

    const-string v4, "handleCcdcBindGuide$finishAttempt(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0jTF;->LL:Ljava/lang/Object;

    iget-object v1, p0, LX/0jTF;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0jTF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, LX/0jQG;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
