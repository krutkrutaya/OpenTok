.class public final LX/1XPZ;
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
.field public final synthetic LL:LX/1XPS;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1XPS;)V
    .locals 1

    iput-object p1, p0, LX/1XPZ;->LL:LX/1XPS;

    const-string v0, "ByteLink"

    iput-object v0, p0, LX/1XPZ;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1XPZ;->LL:LX/1XPS;

    iget-object v0, v0, LX/1XPS;->LIZJ:LX/1qNC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1qNC;->LIZLLL()LX/1qMv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1XPZ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1qMv;->LJIIIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
