.class public final LX/1Lgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04wo;


# static fields
.field public static final LIZ:LX/1Lgy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lgy;

    invoke-direct {v0}, LX/1Lgy;-><init>()V

    sput-object v0, LX/1Lgy;->LIZ:LX/1Lgy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v1, p3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
