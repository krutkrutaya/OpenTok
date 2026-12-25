.class public final LX/0gwv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gww;",
        "LX/0gww;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0gww;

    new-instance v3, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0gww;->LL:Ljava/lang/String;

    iget-object v1, p1, LX/0gww;->LLJJIJI:LX/084X;

    new-instance v0, LX/0gww;

    invoke-direct {v0, v1, v3, v2}, LX/0gww;-><init>(LX/084X;LX/084X;Ljava/lang/String;)V

    return-object v0
.end method
