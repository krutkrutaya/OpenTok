.class public final LX/0iC5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iBo;",
        "LX/0iBo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0i7x;


# direct methods
.method public constructor <init>(LX/0i7x;)V
    .locals 1

    iput-object p1, p0, LX/0iC5;->LL:LX/0i7x;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0iBo;

    iget-object v3, p0, LX/0iC5;->LL:LX/0i7x;

    new-instance v2, LX/084X;

    invoke-direct {v2, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v2, v1}, LX/0iBo;->LIZ(LX/0iBo;LX/0i7x;ZLX/084X;I)LX/0iBo;

    move-result-object v0

    return-object v0
.end method
