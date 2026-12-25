.class public final LX/0t2J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/001C;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/001C;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0t2J;->LL:LX/001C;

    iput-object p2, p0, LX/0t2J;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0t2J;->LL:LX/001C;

    iget-object v0, p0, LX/0t2J;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0t2N;->LJIIIZ(LX/001C;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
