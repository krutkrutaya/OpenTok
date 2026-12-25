.class public final LX/1DVk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# static fields
.field public static final LL:LX/1DVk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DVk;

    invoke-direct {v0}, LX/1DVk;-><init>()V

    sput-object v0, LX/1DVk;->LL:LX/1DVk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/1DVj;->LJ:Z

    return-void
.end method
