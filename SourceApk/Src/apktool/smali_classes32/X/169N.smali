.class public final LX/169N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/169K;

.field public final synthetic LLJJIJI:LX/166a;


# direct methods
.method public constructor <init>(LX/169K;LX/166a;)V
    .locals 0

    iput-object p1, p0, LX/169N;->LL:LX/169K;

    iput-object p2, p0, LX/169N;->LLJJIJI:LX/166a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/169N;->LLJJIJI:LX/166a;

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/169K;->LIZJ(LX/166a;Ljava/lang/String;)V

    return-void
.end method
