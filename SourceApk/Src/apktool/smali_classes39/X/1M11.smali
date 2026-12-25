.class public final LX/1M11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/1M11;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1M11;

    invoke-direct {v0}, LX/1M11;-><init>()V

    sput-object v0, LX/1M11;->LL:LX/1M11;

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

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method
