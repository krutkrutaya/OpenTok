.class public final LX/1DIG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILcom/tiktok/raven/page/RavenFragment;Z)V
    .locals 0

    iput-object p2, p0, LX/1DIG;->LL:Lcom/tiktok/raven/page/RavenFragment;

    iput-boolean p3, p0, LX/1DIG;->LLJJIJI:Z

    iput p1, p0, LX/1DIG;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1DIG;->LL:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/tiktok/raven/page/RavenFragment;->LLLJL:Z

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    iget v1, p0, LX/1DIG;->LLJJIJIIJIL:I

    const/16 v0, 0x8

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v2}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/1DIG;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1DIG;->LL:Lcom/tiktok/raven/page/RavenFragment;

    const-string v0, "performInsert recreateBodyList commit"

    invoke-virtual {v1, v0, v3, v3}, Lcom/tiktok/raven/page/RavenFragment;->HZ(Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v2, p0, LX/1DIG;->LL:Lcom/tiktok/raven/page/RavenFragment;

    iget-boolean v0, p0, LX/1DIG;->LLJJIJI:Z

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x299

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/tiktok/raven/page/RavenFragment;I)V

    :goto_0
    const-string v0, "performInsert recreateBodyList"

    invoke-virtual {v2, v0, v1}, Lcom/tiktok/raven/page/RavenFragment;->f10(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "RavenFragment@1abe.performInsert$disposable$2$3$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DIG;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
