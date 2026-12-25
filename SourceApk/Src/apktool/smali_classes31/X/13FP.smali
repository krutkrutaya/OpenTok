.class public final LX/13FP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/13FO;


# direct methods
.method public constructor <init>(LX/13FO;)V
    .locals 0

    iput-object p1, p0, LX/13FP;->LL:LX/13FO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/13FP;->LL:LX/13FO;

    sget-object v0, LX/13FQ;->SWIPE_DOWN:LX/13FQ;

    invoke-virtual {v0}, LX/13FQ;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit"

    invoke-virtual {v2, v0, v1}, LX/13FO;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
