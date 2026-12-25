.class public final LX/14no;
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
.field public static final LIZ:LX/14no;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14no<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14no;

    invoke-direct {v0}, LX/14no;-><init>()V

    sput-object v0, LX/14no;->LIZ:LX/14no;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;

    check-cast p2, LX/04Oa;

    new-instance v0, LX/14nn;

    invoke-direct {v0, p1, p2}, LX/14nn;-><init>(Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;LX/04Oa;)V

    return-object v0
.end method
