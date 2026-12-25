.class public final LX/1OWp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/1OWp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OWp;

    invoke-direct {v0}, LX/1OWp;-><init>()V

    sput-object v0, LX/1OWp;->LL:LX/1OWp;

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

    sget-object v0, LX/1OWq;->LL:LX/1OWq;

    const/4 v0, 0x0

    sput-boolean v0, LX/1OWq;->LLJJJ:Z

    return-void
.end method
