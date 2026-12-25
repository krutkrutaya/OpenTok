.class public final LX/0hRt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hRn;",
        "LX/0hRn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0hRt;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0hRn;

    const/4 v1, 0x0

    iget-boolean v4, p0, LX/0hRt;->LL:Z

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0hRn;->LIZ(LX/0hRn;LX/0hRj;LX/0hRH;Ljava/lang/Throwable;ZI)LX/0hRn;

    move-result-object v0

    return-object v0
.end method
