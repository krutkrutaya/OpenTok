.class public final enum LX/00Gi;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Gk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/00Gi;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/00Gg;

.field public static final enum GONE:LX/00Gi;

.field public static final enum INVISIBLE:LX/00Gi;

.field public static final synthetic LL:[LX/00Gi;

.field public static final enum REMOVED:LX/00Gi;

.field public static final enum VISIBLE:LX/00Gi;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/00Gi;

    const-string v0, "REMOVED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, LX/00Gi;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/00Gi;->REMOVED:LX/00Gi;

    new-instance v6, LX/00Gi;

    const-string v0, "VISIBLE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, LX/00Gi;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/00Gi;->VISIBLE:LX/00Gi;

    new-instance v4, LX/00Gi;

    const-string v0, "GONE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, LX/00Gi;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/00Gi;->GONE:LX/00Gi;

    new-instance v2, LX/00Gi;

    const-string v0, "INVISIBLE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, LX/00Gi;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/00Gi;->INVISIBLE:LX/00Gi;

    const/4 v0, 0x4

    new-array v0, v0, [LX/00Gi;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/00Gi;->LL:[LX/00Gi;

    new-instance v0, LX/00Gg;

    invoke-direct {v0}, LX/00Gg;-><init>()V

    sput-object v0, LX/00Gi;->Companion:LX/00Gg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final from(I)LX/00Gi;
    .locals 1

    sget-object v0, LX/00Gi;->Companion:LX/00Gg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/00Gg;->LIZIZ(I)LX/00Gi;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Gi;
    .locals 1

    const-class v0, LX/00Gi;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00Gi;

    return-object v0
.end method

.method public static values()[LX/00Gi;
    .locals 1

    sget-object v0, LX/00Gi;->LL:[LX/00Gi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00Gi;

    return-object v0
.end method


# virtual methods
.method public final applyState(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    sget-object v1, LX/00Gh;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
