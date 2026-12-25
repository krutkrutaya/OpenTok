.class public final LX/0I1A;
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
.field public static final LL:LX/0I1A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0I1A<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I1A;

    invoke-direct {v0}, LX/0I1A;-><init>()V

    sput-object v0, LX/0I1A;->LL:LX/0I1A;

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

    new-instance v0, Lhyd/k;

    invoke-direct {v0}, Lhyd/k;-><init>()V

    return-object v0
.end method
