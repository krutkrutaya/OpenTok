.class public final LX/0QNO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09RU;",
        "LX/09RU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Qx;


# direct methods
.method public constructor <init>(LX/09Qx;)V
    .locals 1

    iput-object p1, p0, LX/0QNO;->LL:LX/09Qx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/09RU;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, LX/0QNO;->LL:LX/09Qx;

    const/16 v8, 0x77

    move v2, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, LX/09RU;->LIZ(LX/09RU;ZZLX/084X;LX/09Qx;ZZZI)LX/09RU;

    move-result-object v0

    return-object v0
.end method
