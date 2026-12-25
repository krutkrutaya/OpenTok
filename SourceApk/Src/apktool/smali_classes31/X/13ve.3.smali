.class public final LX/13ve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final LL:LX/13ve;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13ve;

    invoke-direct {v0}, LX/13ve;-><init>()V

    sput-object v0, LX/13ve;->LL:LX/13ve;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    new-instance v1, LX/1QzI;

    invoke-direct {v1}, LX/1QzI;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/1QzI;->LJIIJ(I)V

    return-void
.end method
