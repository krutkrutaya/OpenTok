.class public final LX/0NJA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Th5;


# direct methods
.method public constructor <init>(LX/0Th6;)V
    .locals 0

    iput-object p1, p0, LX/0NJA;->LL:LX/0Th5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseTextHeaderModel@7171.requestGetPlayContent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NJA;->LL:LX/0Th5;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderPlayGetContentResponse$ResponseData;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderPlayGetContentResponse$ResponseData;->textHeaderContent:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    const-string v0, "requestGetPlayContent"

    invoke-virtual {v2, v1, v0}, LX/0Th5;->LJIIIIZZ(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
