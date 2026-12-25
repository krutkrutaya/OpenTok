.class public final LX/0jsD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/0jsD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jsD;

    invoke-direct {v0}, LX/0jsD;-><init>()V

    sput-object v0, LX/0jsD;->LL:LX/0jsD;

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

    sget-object v1, LX/0jsB;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0jsB;->LIZ:LX/0jsB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jsB;->LIZIZ()V

    return-void
.end method
