.class public final LX/0qh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qh4;


# instance fields
.field public final LIZ:Landroid/webkit/WebResourceResponse;


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qh5;->LIZ:Landroid/webkit/WebResourceResponse;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1EAY;
    .locals 4

    new-instance v3, LX/1EAY;

    iget-object v0, p0, LX/0qh5;->LIZ:Landroid/webkit/WebResourceResponse;

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v2

    iget-object v0, p0, LX/0qh5;->LIZ:Landroid/webkit/WebResourceResponse;

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/1EAY;-><init>(Ljava/io/InputStream;Ljava/util/Map;Z)V

    return-object v3
.end method
