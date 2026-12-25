.class public final LX/0iA6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iA8;",
        "LX/0iA8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/RichTextStyle;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/RichTextStyle;)V
    .locals 1

    iput-object p1, p0, LX/0iA6;->LL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/0iA8;

    iget-object v4, p0, LX/0iA6;->LL:Lcom/bytedance/android/livesdk/model/RichTextStyle;

    new-instance v6, LX/0iAP;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget v0, v4, Lcom/bytedance/android/livesdk/model/RichTextStyle;->textStyle:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0i4f;->LIZ(Ljava/lang/Integer;Ljava/util/List;)LX/0i64;

    move-result-object v0

    iget v2, v0, LX/0i64;->LIZIZ:I

    if-eqz v4, :cond_0

    iget v0, v4, Lcom/bytedance/android/livesdk/model/RichTextStyle;->contentAlignX:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    const/16 v0, 0x2f

    invoke-direct {v6, v2, v1, v0}, LX/0iAP;-><init>(III)V

    sget-object v7, LX/0iA9;->LOADING:LX/0iA9;

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, v8

    invoke-static/range {v5 .. v10}, LX/0iA8;->LIZ(LX/0iA8;LX/0iAP;LX/0iA9;LX/084X;LX/084X;I)LX/0iA8;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
