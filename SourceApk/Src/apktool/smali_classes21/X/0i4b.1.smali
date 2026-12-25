.class public final LX/0i4b;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, LX/0i4i;

    iget-object v1, v2, LX/0i4i;->LLJJJJLIIL:LX/0i4Q;

    sget-object v0, LX/0i4Q;->SAVING:LX/0i4Q;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v13, LX/084X;

    sget-object v0, LX/0i4a;->LIZ:LX/0i4a;

    invoke-direct {v13, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/16 v14, 0x3ff

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v6

    move v10, v6

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v2 .. v14}, LX/0i4i;->LIZ(LX/0i4i;Lcom/bytedance/android/livesdk/model/RichTextContent;LX/0i6Q;Ljava/util/List;ILX/0i5G;LX/084X;IZLX/0i4Q;LX/084X;LX/084X;I)LX/0i4i;

    move-result-object v2

    :cond_0
    return-object v2
.end method
