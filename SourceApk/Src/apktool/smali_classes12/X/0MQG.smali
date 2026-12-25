.class public final LX/0MQG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09Wb;",
        "LX/09Wb;",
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
    .locals 8

    move-object v0, p1

    check-cast v0, LX/09Wb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x7d

    move-object v3, v1

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-static/range {v0 .. v7}, LX/09Wb;->LIZ(LX/09Wb;Lcom/bytedance/tux/drawable/TuxIconDrawable;ILjava/lang/String;IIZI)LX/09Wb;

    move-result-object v0

    return-object v0
.end method
