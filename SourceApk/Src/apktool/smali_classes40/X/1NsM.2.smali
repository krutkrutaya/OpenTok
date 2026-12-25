.class public final LX/1NsM;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1NfY;

.field public final synthetic LLJJIJI:LX/1NsO;


# direct methods
.method public constructor <init>(LX/1NfY;LX/1NsO;)V
    .locals 0

    iput-object p1, p0, LX/1NsM;->LL:LX/1NfY;

    iput-object p2, p0, LX/1NsM;->LLJJIJI:LX/1NsO;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/1NsM;->LL:LX/1NfY;

    iput-object p1, v1, LX/1NfY;->LJFF:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1NsM;->LLJJIJI:LX/1NsO;

    iget-object v0, v0, LX/1NsO;->LLJJIJI:LX/1Nu7;

    invoke-virtual {v0, v1}, LX/1Nu7;->setParams(LX/1NfY;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
