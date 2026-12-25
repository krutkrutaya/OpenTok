.class public final LX/15E5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GQH;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/15E5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/15E5<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15E5;

    invoke-direct {v0}, LX/15E5;-><init>()V

    sput-object v0, LX/15E5;->LIZ:LX/15E5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    new-instance v1, LX/15E1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p1}, LX/15E1;-><init>(Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;)V

    return-object v1
.end method
