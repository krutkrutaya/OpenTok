.class public final LX/1Oqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Opr;


# static fields
.field public static final LIZ:LX/1Oqe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Oqe;

    invoke-direct {v0}, LX/1Oqe;-><init>()V

    sput-object v0, LX/1Oqe;->LIZ:LX/1Oqe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;[Ljava/lang/Object;)LX/0PM0;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d24d6

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Oqf;

    invoke-direct {v0, v1}, LX/1Oqf;-><init>(Landroid/view/View;)V

    return-object v0
.end method
