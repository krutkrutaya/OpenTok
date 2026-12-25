.class public final LX/1QmB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/1QmB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QmB;

    invoke-direct {v0}, LX/1QmB;-><init>()V

    sput-object v0, LX/1QmB;->LL:LX/1QmB;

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

    sget-object v0, LX/1R6O;->LIZIZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method
