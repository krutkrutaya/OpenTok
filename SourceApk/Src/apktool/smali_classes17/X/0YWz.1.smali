.class public final LX/0YWz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0YWz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0YWz<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YWz;

    invoke-direct {v0}, LX/0YWz;-><init>()V

    sput-object v0, LX/0YWz;->LL:LX/0YWz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    return-object v0
.end method
