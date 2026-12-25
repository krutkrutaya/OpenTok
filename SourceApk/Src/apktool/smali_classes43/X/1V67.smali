.class public final LX/1V67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/1V67;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V67;

    invoke-direct {v0}, LX/1V67;-><init>()V

    sput-object v0, LX/1V67;->LL:LX/1V67;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x3

    sput v0, LX/0Rzh;->LJIILJJIL:I

    sget-object v0, LX/0Rzh;->LIZ:LX/0Rzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "confirm_toast"

    invoke-static {v0}, LX/0Rzh;->LJ(Ljava/lang/String;)V

    return-void
.end method
