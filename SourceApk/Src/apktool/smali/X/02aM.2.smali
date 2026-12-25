.class public final LX/02aM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00oG;

.field public final synthetic LLJJIJI:LX/00oM;


# direct methods
.method public constructor <init>(LX/00oG;LX/00oM;)V
    .locals 1

    iput-object p1, p0, LX/02aM;->LL:LX/00oG;

    iput-object p2, p0, LX/02aM;->LLJJIJI:LX/00oM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/02aM;->LL:LX/00oG;

    iget-object v1, v0, LX/00oG;->LIZ:LX/00c5;

    iget-object v0, p0, LX/02aM;->LLJJIJI:LX/00oM;

    invoke-virtual {v1, v0}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
