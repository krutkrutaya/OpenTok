.class public final synthetic LX/0YmP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/webkit/WebView;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Throwable;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;ZLjava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YmP;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0YmP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0YmP;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iput-boolean p4, p0, LX/0YmP;->LLJJIJIL:Z

    iput-object p5, p0, LX/0YmP;->LLJJJ:Ljava/lang/Throwable;

    iput-object p6, p0, LX/0YmP;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0YmP;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0YmP;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0YmP;->LLJJIJIIJIL:Landroid/webkit/WebView;

    iget-boolean v4, p0, LX/0YmP;->LLJJIJIL:Z

    iget-object v5, p0, LX/0YmP;->LLJJJ:Ljava/lang/Throwable;

    iget-object v6, p0, LX/0YmP;->LLJJJIL:Ljava/lang/String;

    const-string v0, "JSInjectionMonitor@1785.reportInjectJs$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, LX/06zr;->LIZ(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;ZLjava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
