.class public final LX/0iQ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iBJ;


# instance fields
.field public final synthetic LL:LX/0iQA;


# direct methods
.method public constructor <init>(LX/0iQA;)V
    .locals 0

    iput-object p1, p0, LX/0iQ9;->LL:LX/0iQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;Z)V
    .locals 1

    iget-object v0, p0, LX/0iQ9;->LL:LX/0iQA;

    invoke-interface {v0}, LX/0iQA;->onSuccess()V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0iQ9;->LL:LX/0iQA;

    sget-object v0, LX/0iQ8;->Companion:LX/0OW0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iQ8;->EFFECT_DOWNLOAD_FAILED:LX/0iQ8;

    invoke-interface {v1, v0}, LX/0iQA;->LIZ(LX/0iQ8;)V

    return-void
.end method
