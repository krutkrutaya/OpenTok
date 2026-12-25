.class public final LX/0h8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0h8m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LL:LX/0h8l;

.field public static final LLJJIJI:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0h8l;

    invoke-direct {v0}, LX/0h8l;-><init>()V

    sput-object v0, LX/0h8l;->LL:LX/0h8l;

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    sput-object v0, LX/0h8l;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    sget-object v0, LX/0h8l;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
