.class public final LX/00v9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/00v9;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/00v9;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/00v9;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "UploadManager@6676.uploadGraphicInfoAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/00v9;->LL:Ljava/lang/String;

    sput-object v0, LX/00vB;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/00v9;->LLJJIJI:Ljava/lang/String;

    sput-object v0, LX/00vB;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00vB;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/00v9;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/00v9;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/00vB;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
