.class public final LX/0Lb9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LAN;",
        "LX/0LAN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0JG3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JG3<",
            "LX/0LIS;",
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
            "LX/0LIS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lb9;->LL:LX/0JG3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/0LAN;

    iget-object v1, p0, LX/0Lb9;->LL:LX/0JG3;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v0 .. v11}, LX/0LAN;->LIZ(LX/0LAN;LX/0JG3;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLX/084X;LX/084X;I)LX/0LAN;

    move-result-object v0

    return-object v0
.end method
