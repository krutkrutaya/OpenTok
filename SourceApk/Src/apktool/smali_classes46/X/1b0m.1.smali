.class public final LX/1b0m;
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
.field public final synthetic LL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1b0m;->LL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/0LAN;

    const/4 v2, 0x0

    new-instance v6, LX/084X;

    iget v0, p0, LX/1b0m;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v12, 0x7df

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v1 .. v12}, LX/0LAN;->LIZ(LX/0LAN;LX/0JG3;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;ZLX/084X;LX/084X;I)LX/0LAN;

    move-result-object v0

    return-object v0
.end method
