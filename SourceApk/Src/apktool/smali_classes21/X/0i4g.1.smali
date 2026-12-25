.class public final LX/0i4g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i4i;",
        "LX/0i4i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0i4P;


# direct methods
.method public constructor <init>(LX/0i4P;)V
    .locals 1

    iput-object p1, p0, LX/0i4g;->LL:LX/0i4P;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/0i4i;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v12, LX/084X;

    iget-object v0, p0, LX/0i4g;->LL:LX/0i4P;

    invoke-direct {v12, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v13, 0x3ff

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v5

    move v9, v5

    move-object v10, v2

    move-object v11, v2

    invoke-static/range {v1 .. v13}, LX/0i4i;->LIZ(LX/0i4i;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i6Q;Ljava/util/List;ILX/0i5G;LX/084X;IZLX/0i4Q;LX/084X;LX/084X;I)LX/0i4i;

    move-result-object v0

    return-object v0
.end method
