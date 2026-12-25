.class public final LX/1Uqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final LL:LX/1Uqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Uqo;

    invoke-direct {v0}, LX/1Uqo;-><init>()V

    sput-object v0, LX/1Uqo;->LL:LX/1Uqo;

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

    sget-object v0, LX/1Uqk;->LLJJL:LX/1Uqk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/1Uqk;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method
