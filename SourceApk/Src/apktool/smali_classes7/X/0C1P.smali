.class public final LX/0C1P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# static fields
.field public static final LL:LX/0C1P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1P;

    invoke-direct {v0}, LX/0C1P;-><init>()V

    sput-object v0, LX/0C1P;->LL:LX/0C1P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    sget-boolean v0, LX/0FaD;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0FaD;->LIZLLL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0FaD;->LJ:Z

    :cond_0
    invoke-static {}, LX/0FaD;->LIZ()V

    return-void
.end method
