.class public final LX/0HvY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0HvS;",
        "LX/0G0G;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HvS;


# direct methods
.method public constructor <init>(LX/0HvS;)V
    .locals 1

    iput-object p1, p0, LX/0HvY;->LL:LX/0HvS;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0G0G;

    iget-object v1, p0, LX/0HvY;->LL:LX/0HvS;

    new-instance v0, LX/0Hvc;

    invoke-direct {v0, v1}, LX/0Hvc;-><init>(LX/0HvS;)V

    invoke-direct {v2}, LX/0G0G;-><init>()V

    return-object v2
.end method
