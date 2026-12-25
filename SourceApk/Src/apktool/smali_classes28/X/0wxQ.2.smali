.class public final LX/0wxQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0xBI;

.field public final synthetic LLJJIJI:LX/030b;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;

.field public final synthetic LLJJIJIL:LX/0CER;

.field public final synthetic LLJJJ:LX/05Ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Ww<",
            "LX/08sY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/05Ww;LX/030b;LX/0CER;LX/0xBI;)V
    .locals 0

    iput-object p5, p0, LX/0wxQ;->LL:LX/0xBI;

    iput-object p3, p0, LX/0wxQ;->LLJJIJI:LX/030b;

    iput-object p1, p0, LX/0wxQ;->LLJJIJIIJIL:Landroid/net/Uri;

    iput-object p4, p0, LX/0wxQ;->LLJJIJIL:LX/0CER;

    iput-object p2, p0, LX/0wxQ;->LLJJJ:LX/05Ww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "CameraEffectCarouselScene@a3.bindImageOpt$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0wxQ;->LL:LX/0xBI;

    iget-object v3, p0, LX/0wxQ;->LLJJIJI:LX/030b;

    iget-object v2, p0, LX/0wxQ;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-object v1, p0, LX/0wxQ;->LLJJIJIL:LX/0CER;

    iget-object v0, p0, LX/0wxQ;->LLJJJ:LX/05Ww;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0xBI;->LLL(LX/030b;Landroid/net/Uri;LX/0CER;LX/05Ww;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
