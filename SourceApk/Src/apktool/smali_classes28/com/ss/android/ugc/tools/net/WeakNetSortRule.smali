.class public final Lcom/ss/android/ugc/tools/net/WeakNetSortRule;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0yJm;


# instance fields
.field public final maxSortCount:I

.field public final minNeededCount:I

.field public final sortCategory:I

.field public final sortCover:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yJm;

    invoke-direct {v0}, LX/0yJm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;->Companion:LX/0yJm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;-><init>(IIIZ)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;->sortCategory:I

    iput p2, p0, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;->maxSortCount:I

    iput p3, p0, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;->minNeededCount:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;->sortCover:Z

    return-void
.end method
