.class public final LX/13F8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/13F8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13F8;

    invoke-direct {v0}, LX/13F8;-><init>()V

    sput-object v0, LX/13F8;->LL:LX/13F8;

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

    sput-object v0, LX/13F5;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method
