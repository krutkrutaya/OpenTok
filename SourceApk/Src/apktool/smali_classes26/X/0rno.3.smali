.class public final LX/0rno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/0rno;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rno;

    invoke-direct {v0}, LX/0rno;-><init>()V

    sput-object v0, LX/0rno;->LL:LX/0rno;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v1, "MultiGuestMicHangupHelper"

    const-string v0, "setOnDismissListener"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0Pdj;->LIZIZ:Z

    sget-object v0, LX/0Pdj;->LIZ:LX/0Pdj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Pdj;->LJIIIIZZ()V

    return-void
.end method
