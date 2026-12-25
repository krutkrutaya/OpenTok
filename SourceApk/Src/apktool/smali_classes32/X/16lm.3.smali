.class public final LX/16lm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16ll;",
        "LX/16ll;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/16lm;->LL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/16ll;

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/16lm;->LL:Ljava/lang/Throwable;

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/16ll;->LL:LX/084X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/16ll;

    invoke-direct {v0, v1, v2}, LX/16ll;-><init>(LX/084X;LX/084X;)V

    return-object v0
.end method
