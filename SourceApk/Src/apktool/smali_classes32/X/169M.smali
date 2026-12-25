.class public final LX/169M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/169L;

.field public final synthetic LLJJIJI:LX/166a;


# direct methods
.method public constructor <init>(LX/169L;LX/166a;)V
    .locals 0

    iput-object p1, p0, LX/169M;->LL:LX/169L;

    iput-object p2, p0, LX/169M;->LLJJIJI:LX/166a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/169M;->LLJJIJI:LX/166a;

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/169L;->LIZJ(LX/166a;Ljava/lang/String;)V

    return-void
.end method
