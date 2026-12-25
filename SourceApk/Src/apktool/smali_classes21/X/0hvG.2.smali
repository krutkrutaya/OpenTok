.class public final LX/0hvG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hth;",
        "LX/0hth;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/0hvG;->LL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0hth;

    new-instance v2, LX/0CoK;

    iget-object v0, p0, LX/0hvG;->LL:Ljava/lang/Throwable;

    invoke-direct {v2, v0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {p1, v2, v1, v1, v0}, LX/0hth;->LIZ(LX/0hth;LX/07Pa;LX/084X;LX/084X;I)LX/0hth;

    move-result-object v0

    return-object v0
.end method
