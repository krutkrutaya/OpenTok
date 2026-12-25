.class public final LX/17Dl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/17Dl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17Dl;

    invoke-direct {v0}, LX/17Dl;-><init>()V

    sput-object v0, LX/17Dl;->LL:LX/17Dl;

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

    sget-object v0, LX/0S3a;->LIZ:LX/0S3b;

    invoke-virtual {v0, p1}, LX/0S3b;->LJIILLIIL(Landroid/content/DialogInterface;)V

    return-void
.end method
