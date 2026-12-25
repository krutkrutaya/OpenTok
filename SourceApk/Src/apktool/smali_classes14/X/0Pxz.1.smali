.class public final LX/0Pxz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lVb;",
        "LX/0lVb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0lVW;


# direct methods
.method public constructor <init>(LX/0lVW;)V
    .locals 1

    iput-object p1, p0, LX/0Pxz;->LL:LX/0lVW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0lVb;

    new-instance v1, LX/0lVd;

    iget-object v0, p0, LX/0Pxz;->LL:LX/0lVW;

    invoke-direct {v1, v0}, LX/0lVd;-><init>(LX/0lVW;)V

    invoke-static {p1, v1}, LX/0lVb;->LIZ(LX/0lVb;LX/0lVk;)LX/0lVb;

    move-result-object v0

    return-object v0
.end method
