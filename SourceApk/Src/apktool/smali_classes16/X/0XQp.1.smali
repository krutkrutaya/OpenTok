.class public final LX/0XQp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:LX/0Tg1;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Tg1;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0XQp;->LL:LX/0Tg1;

    iput-object p2, p0, LX/0XQp;->LLJJIJI:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/0XQp;->LL:LX/0Tg1;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0XQp;->LLJJIJI:Ljava/lang/Integer;

    sget-object v0, LX/0XQt;->CANCEL:LX/0XQt;

    invoke-static {v0, v2, v1}, LX/1M9D;->LIZIZ(LX/0XQt;LX/0Tg1;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
