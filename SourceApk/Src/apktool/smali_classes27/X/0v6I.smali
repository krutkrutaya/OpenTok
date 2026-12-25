.class public final LX/0v6I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0M9o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9n;

.field public final synthetic LLJJIJI:LX/0M9g;


# direct methods
.method public constructor <init>(LX/0OgS;LX/0M9g;)V
    .locals 1

    iput-object p1, p0, LX/0v6I;->LL:LX/0M9n;

    iput-object p2, p0, LX/0v6I;->LLJJIJI:LX/0M9g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0M9o;

    iget-object v1, p0, LX/0v6I;->LL:LX/0M9n;

    iget-object v0, p0, LX/0v6I;->LLJJIJI:LX/0M9g;

    invoke-direct {v2, v1, v0}, LX/0M9o;-><init>(LX/0M9n;LX/0M9g;)V

    return-object v2
.end method
