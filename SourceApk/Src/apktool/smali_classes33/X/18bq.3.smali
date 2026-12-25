.class public final LX/18bq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/18cK;",
        "LX/18cK;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/18cK;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x2f

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, LX/18cK;->LIZ(LX/18cK;Ljava/lang/Integer;Ljava/lang/String;LX/00QW;ZFI)LX/18cK;

    move-result-object v0

    return-object v0
.end method
