.class public final LX/0Jho;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1UBI;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Jhn;

.field public final synthetic LLJJIJI:LX/0Jhb;


# direct methods
.method public constructor <init>(LX/0Jhn;LX/0Jhb;)V
    .locals 1

    iput-object p1, p0, LX/0Jho;->LL:LX/0Jhn;

    iput-object p2, p0, LX/0Jho;->LLJJIJI:LX/0Jhb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Jho;->LL:LX/0Jhn;

    iget-object v0, p0, LX/0Jho;->LLJJIJI:LX/0Jhb;

    iget-object v1, v0, LX/0Jhb;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1UB3;

    invoke-direct {v0, v2, v1}, LX/1UB3;-><init>(LX/0Jhn;Ljava/lang/String;)V

    return-object v0
.end method
