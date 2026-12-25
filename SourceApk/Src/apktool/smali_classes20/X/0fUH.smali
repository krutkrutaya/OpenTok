.class public final LX/0fUH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final LL:LX/0fUH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fUH;

    invoke-direct {v0}, LX/0fUH;-><init>()V

    sput-object v0, LX/0fUH;->LL:LX/0fUH;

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

    invoke-static {v0}, LX/0fVp;->LJJI(Ljava/lang/String;)V

    return-void
.end method
