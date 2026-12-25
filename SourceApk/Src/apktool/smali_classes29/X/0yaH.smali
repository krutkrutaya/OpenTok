.class public final LX/0yaH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yeR;


# static fields
.field public static final LIZ:LX/0yaH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yaH;

    invoke-direct {v0}, LX/0yaH;-><init>()V

    sput-object v0, LX/0yaH;->LIZ:LX/0yaH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZIIZLkotlin/jvm/internal/AwS24S0202000_27_I1;)Ljava/io/Closeable;
    .locals 1

    sget-object v0, LX/0yaQ;->LL:LX/0yaQ;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;)LX/0ye7;
    .locals 3

    invoke-static {}, LX/0yYl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "publish_preview"

    invoke-static {p1, v0, p4}, LX/0yZC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;LX/0ybS;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0ye7;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0ye7;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;ZLX/0ybS;Z)LX/0ye7;
    .locals 3

    invoke-static {p5}, LX/0yaa;->LJIILIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "publish_preview"

    invoke-static {p1, v0, p4}, LX/0yZC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/lang/String;LX/0ybS;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/0ye7;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0ye7;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
