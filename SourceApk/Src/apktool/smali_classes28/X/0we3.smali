.class public final LX/0we3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07qB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07qB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0we3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0we3<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0we3;

    invoke-direct {v0}, LX/0we3;-><init>()V

    sput-object v0, LX/0we3;->LL:LX/0we3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
