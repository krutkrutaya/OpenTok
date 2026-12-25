.class public final LX/0whI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/medialib/presenter/IStickerRequestCallback;


# instance fields
.field public final synthetic LIZ:LX/0woH;

.field public final synthetic LIZIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0woH;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/0whI;->LIZ:LX/0woH;

    iput-object p2, p0, LX/0whI;->LIZIZ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStickerRequested(JZ)V
    .locals 2

    iget-object v0, p0, LX/0whI;->LIZ:LX/0woH;

    iget-object v1, v0, LX/0woH;->LLJJIJIL:LX/1VpO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1VpO;->setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0whI;->LIZIZ:LX/03z4;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
