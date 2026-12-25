.class public final LX/0i3t;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i2i;",
        "LX/0i2i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JG3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JG3<",
            "LX/0i3x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JG3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0i3x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0i3t;->LL:LX/0JG3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, LX/0i2i;

    iget-object v1, p0, LX/0i3t;->LL:LX/0JG3;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move v6, v4

    invoke-static/range {v0 .. v7}, LX/0i2i;->LIZ(LX/0i2i;LX/0JG3;LX/084X;LX/084X;ZLjava/lang/String;ZI)LX/0i2i;

    move-result-object v0

    return-object v0
.end method
