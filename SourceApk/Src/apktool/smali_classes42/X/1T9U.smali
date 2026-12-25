.class public final LX/1T9U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1T9n;",
        "LX/1T9n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1T8e;


# direct methods
.method public constructor <init>(LX/1T8e;)V
    .locals 1

    iput-object p1, p0, LX/1T9U;->LL:LX/1T8e;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, LX/1T9n;

    const/4 v4, 0x0

    new-instance v8, LX/00QW;

    iget-object v0, p0, LX/1T9U;->LL:LX/1T8e;

    iget-wide v1, v0, LX/1T8d;->LIZ:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0x7f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/1T9n;->LIZ(LX/1T9n;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/1T9n;

    move-result-object v0

    return-object v0
.end method
