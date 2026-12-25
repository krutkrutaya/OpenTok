.class public final LX/0OHH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OLy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0OHH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OHH;

    invoke-direct {v0}, LX/0OHH;-><init>()V

    sput-object v0, LX/0OHH;->LIZ:LX/0OHH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0OLy;->LIZ:LX/0OLy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0OLy;->LIZLLL(Landroid/view/View;)V

    return-void
.end method
