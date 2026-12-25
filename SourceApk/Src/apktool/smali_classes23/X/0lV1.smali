.class public final LX/0lV1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/0lV1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lV1;

    invoke-direct {v0}, LX/0lV1;-><init>()V

    sput-object v0, LX/0lV1;->LL:LX/0lV1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00zJ;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
