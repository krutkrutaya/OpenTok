.class public final LX/0GQb;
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
.field public static final LIZ:LX/0GQb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GQb<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GQb;

    invoke-direct {v0}, LX/0GQb;-><init>()V

    sput-object v0, LX/0GQb;->LIZ:LX/0GQb;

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

    check-cast p2, Landroid/app/Activity;

    new-instance v0, LX/0GQa;

    invoke-direct {v0, p1, p2}, LX/0GQa;-><init>(Lcom/ss/android/ugc/aweme/journey/ITpcConsentService;Landroid/app/Activity;)V

    return-object v0
.end method
