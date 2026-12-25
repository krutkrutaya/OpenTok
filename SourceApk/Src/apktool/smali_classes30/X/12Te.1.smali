.class public final LX/12Te;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/12TN;


# direct methods
.method public constructor <init>(LX/12TN;)V
    .locals 0

    iput-object p1, p0, LX/12Te;->LL:LX/12TN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/12Te;->LL:LX/12TN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12TN;->LIZ()V

    :cond_0
    return-void
.end method
