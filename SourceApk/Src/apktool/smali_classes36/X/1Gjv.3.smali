.class public final LX/1Gjv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gjy;


# instance fields
.field public final synthetic LIZ:LX/1Gjw;


# direct methods
.method public constructor <init>(LX/1WSq;)V
    .locals 0

    iput-object p1, p0, LX/1Gjv;->LIZ:LX/1Gjw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Gjv;->LIZ:LX/1Gjw;

    invoke-interface {v0, p1}, LX/1Gjw;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Gjv;->LIZ:LX/1Gjw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1Gjw;->LIZIZ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILjava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Gjv;->LIZ:LX/1Gjw;

    invoke-interface {v0, p1, p2}, LX/1Gjw;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
