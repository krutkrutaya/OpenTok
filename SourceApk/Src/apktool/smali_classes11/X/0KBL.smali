.class public final LX/0KBL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Landroid/view/View;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 0

    iput-object p1, p0, LX/0KBL;->LL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/0KBM;

    iget-object v0, p0, LX/0KBL;->LL:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/0KBM;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method
