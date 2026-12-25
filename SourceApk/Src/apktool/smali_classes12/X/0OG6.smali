.class public final LX/0OG6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# static fields
.field public static final LL:LX/0OG6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OG6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OG6;

    invoke-direct {v0}, LX/0OG6;-><init>()V

    sput-object v0, LX/0OG6;->LL:LX/0OG6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LL:Ljava/lang/String;

    int-to-double v0, v1

    invoke-static {v0, v1}, LX/042y;->LIZIZ(D)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/hybridkit/task/HybridKitConfigTask;->LLJJIJIL:I

    return-void
.end method
