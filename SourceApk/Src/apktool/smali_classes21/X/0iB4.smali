.class public final LX/0iB4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0i9c;",
        "LX/0i9c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)V
    .locals 1

    iput-object p1, p0, LX/0iB4;->LL:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0i9c;

    new-instance v2, LX/084X;

    iget-object v0, p0, LX/0iB4;->LL:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    invoke-static {v0}, LX/0iBC;->LIZ(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)LX/0iBM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v4, LX/084X;

    iget-object v0, p0, LX/0iB4;->LL:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/0i9c;->LIZ(LX/0i9c;LX/084X;LX/084X;LX/084X;LX/084X;I)LX/0i9c;

    move-result-object v0

    return-object v0
.end method
