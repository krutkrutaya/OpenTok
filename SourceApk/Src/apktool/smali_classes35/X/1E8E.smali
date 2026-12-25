.class public final LX/1E8E;
.super LX/1E8I;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1DaI;


# direct methods
.method public constructor <init>(LX/1DaI;)V
    .locals 0

    iput-object p1, p0, LX/1E8E;->LL:LX/1DaI;

    invoke-direct {p0}, LX/1E8I;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    iget-object v0, p0, LX/1E8E;->LL:LX/1DaI;

    iget-object v0, v0, LX/1DaI;->LLJJIJIIJIL:LX/034y;

    invoke-virtual {v0, p2}, LX/034y;->setProgress(I)V

    return-void
.end method
