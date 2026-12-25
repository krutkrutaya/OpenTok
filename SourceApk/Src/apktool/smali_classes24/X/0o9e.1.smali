.class public final LX/0o9e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0o9c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lo1o/d0;


# direct methods
.method public constructor <init>(Lo1o/d0;)V
    .locals 1

    iput-object p1, p0, LX/0o9e;->LL:Lo1o/d0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0o9c;

    iget-object v0, p0, LX/0o9e;->LL:Lo1o/d0;

    invoke-direct {v1, v0}, LX/0o9c;-><init>(Lo1o/d0;)V

    return-object v1
.end method
