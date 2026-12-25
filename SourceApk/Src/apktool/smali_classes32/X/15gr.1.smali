.class public final LX/15gr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/net/Uri;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroid/net/Uri;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/15gr;->LIZ:Landroid/net/Uri;

    iput-wide p1, p0, LX/15gr;->LIZIZ:J

    iput-object p4, p0, LX/15gr;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "LX/15Us;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    const-string v1, "RxImageLoaderUtils@8e39.isDownloadedRx$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    new-instance v2, LY/ARunnableS3S0300100_30_I1;

    iget-object v3, p0, LX/15gr;->LIZ:Landroid/net/Uri;

    iget-wide v5, p0, LX/15gr;->LIZIZ:J

    iget-object v7, p0, LX/15gr;->LIZJ:Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/08c8;

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v8}, LY/ARunnableS3S0300100_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
