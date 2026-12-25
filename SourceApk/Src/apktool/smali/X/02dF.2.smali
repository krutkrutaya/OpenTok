.class public final LX/02dF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02dH;

.field public final synthetic LLJJIJI:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02dH;[Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/02dF;->LL:LX/02dH;

    iput-object p2, p0, LX/02dF;->LLJJIJI:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/02dF;->LL:LX/02dH;

    iget-object v0, p0, LX/02dF;->LLJJIJI:[Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/02dH;->LJIL(LX/02dH;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
