.class public final synthetic LX/00Qy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/util/zip/ZipInputStream;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Qy;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/00Qy;->LLJJIJI:Ljava/util/zip/ZipInputStream;

    iput-object p3, p0, LX/00Qy;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/00Qy;->LL:Landroid/content/Context;

    iget-object v2, p0, LX/00Qy;->LLJJIJI:Ljava/util/zip/ZipInputStream;

    iget-object v0, p0, LX/00Qy;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v1, "LottieCompositionFactory@f22f.fromZipStream$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/00RJ;->LJIILJJIL(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
