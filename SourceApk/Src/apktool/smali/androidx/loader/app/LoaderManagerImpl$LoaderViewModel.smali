.class public Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/app/LoaderManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoaderViewModel"
.end annotation


# static fields
.field public static final LLJJIJIIJIL:LX/01Zi;


# instance fields
.field public final LL:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01Zi;

    invoke-direct {v0}, LX/01Zi;-><init>()V

    sput-object v0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;->LLJJIJIIJIL:LX/01Zi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/00XH;

    invoke-direct {v0}, LX/00XH;-><init>()V

    iput-object v0, p0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;->LL:LX/00XH;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;->LL:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;->LL:LX/00XH;

    invoke-virtual {v0, v2}, LX/00XH;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;->destroy(Z)LX/01Ew;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/loader/app/LoaderManagerImpl$LoaderViewModel;->LL:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LIZIZ()V

    return-void
.end method
