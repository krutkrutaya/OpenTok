.class public final LX/0hZu;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;I)V
    .locals 0

    iput-object p1, p0, LX/0hZu;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

    iput p2, p0, LX/0hZu;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EnigmaWidget@9ac7.takeOffEnigma$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LX/0hZu;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

    iget v0, p0, LX/0hZu;->LLJJIJI:I

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;->N(ILjava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
