.class public final LX/0inE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/0inE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0inE;

    invoke-direct {v0}, LX/0inE;-><init>()V

    sput-object v0, LX/0inE;->LL:LX/0inE;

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

    const/4 v0, 0x0

    sput-boolean v0, LX/0inD;->LIZIZ:Z

    return-void
.end method
