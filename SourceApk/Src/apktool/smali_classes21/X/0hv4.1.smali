.class public final LX/0hv4;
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
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0hv4;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0hth;

    new-instance v2, LX/084X;

    iget-boolean v0, p0, LX/0hv4;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, v1}, LX/0hth;->LIZ(LX/0hth;LX/07Pa;LX/084X;LX/084X;I)LX/0hth;

    move-result-object v0

    return-object v0
.end method
