.class public final LX/1Wug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1WuZ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1WuZ;IIIIII)V
    .locals 0

    iput-object p1, p0, LX/1Wug;->LL:LX/1WuZ;

    iput p2, p0, LX/1Wug;->LLJJIJI:I

    iput p3, p0, LX/1Wug;->LLJJIJIIJIL:I

    iput p4, p0, LX/1Wug;->LLJJIJIL:I

    iput p5, p0, LX/1Wug;->LLJJJ:I

    iput p6, p0, LX/1Wug;->LLJJJIL:I

    iput p7, p0, LX/1Wug;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "EcomLoadRetreatLynxImageManager@8e4f.maybeUpdateView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/06zq;->LJFF:LX/1CTX;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1CTX;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1CTX;->LJIIJ:I

    :cond_0
    iget-object v3, p0, LX/1Wug;->LL:LX/1WuZ;

    iget v4, p0, LX/1Wug;->LLJJIJI:I

    iget v5, p0, LX/1Wug;->LLJJIJIIJIL:I

    iget v6, p0, LX/1Wug;->LLJJIJIL:I

    iget v7, p0, LX/1Wug;->LLJJJ:I

    iget v8, p0, LX/1Wug;->LLJJJIL:I

    iget v9, p0, LX/1Wug;->LLJJJJ:I

    invoke-static/range {v3 .. v9}, LX/1WuZ;->LJIJJ(LX/1WuZ;IIIIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
