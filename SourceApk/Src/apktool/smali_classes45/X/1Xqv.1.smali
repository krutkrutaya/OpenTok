.class public final LX/1Xqv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UYY;


# instance fields
.field public final synthetic LIZ:LX/1Xqr;


# direct methods
.method public constructor <init>(LX/1Xqr;)V
    .locals 0

    iput-object p1, p0, LX/1Xqv;->LIZ:LX/1Xqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Xtu;
    .locals 1

    sget-object v0, LX/1Xtu;->UPLOAD:LX/1Xtu;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    const-string v1, ""

    :try_start_0
    iget-object v0, p0, LX/1Xqv;->LIZ:LX/1Xqr;

    iget-object v0, v0, LX/1Xqr;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method
