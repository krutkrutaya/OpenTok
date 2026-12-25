.class public final LX/0boE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final LL:LX/0boE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0boE;

    invoke-direct {v0}, LX/0boE;-><init>()V

    sput-object v0, LX/0boE;->LL:LX/0boE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dismiss"

    invoke-static {v0}, LX/0boD;->LIZ(Ljava/lang/String;)V

    return-void
.end method
