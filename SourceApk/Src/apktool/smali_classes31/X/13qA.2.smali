.class public final LX/13qA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/13qA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13qA;

    invoke-direct {v0}, LX/13qA;-><init>()V

    sput-object v0, LX/13qA;->LL:LX/13qA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    new-instance v2, LX/07c8;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v1, v1, v0}, LX/07c8;-><init>(ZZI)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
