.class public final LX/10m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final LL:LX/10m1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10m1;

    invoke-direct {v0}, LX/10m1;-><init>()V

    sput-object v0, LX/10m1;->LL:LX/10m1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
