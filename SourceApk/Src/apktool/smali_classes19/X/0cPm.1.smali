.class public final LX/0cPm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final LL:LX/0cPm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cPm;

    invoke-direct {v0}, LX/0cPm;-><init>()V

    sput-object v0, LX/0cPm;->LL:LX/0cPm;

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

    const-string v0, "cancel"

    invoke-static {v0}, LX/0ccc;->LIZ(Ljava/lang/String;)V

    return-void
.end method
