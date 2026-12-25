.class public final LX/0BIC;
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
.field public static final LL:LX/0BIC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0BIC<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BIC;

    invoke-direct {v0}, LX/0BIC;-><init>()V

    sput-object v0, LX/0BIC;->LL:LX/0BIC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    sget-object v0, LX/0APC;->LIZ:LX/0APC;

    invoke-virtual {v0, p1}, LX/0APC;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    return-void
.end method
