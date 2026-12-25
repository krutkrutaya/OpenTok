.class public final LX/0XQq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/0Tg1;


# direct methods
.method public constructor <init>(LX/0Tg1;)V
    .locals 0

    iput-object p1, p0, LX/0XQq;->LL:LX/0Tg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0XQq;->LL:LX/0Tg1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XQs;->CANCEL:LX/0XQs;

    invoke-static {v0, v1}, LX/1M9D;->LIZJ(LX/0XQs;LX/0Tg1;)V

    :cond_0
    return-void
.end method
