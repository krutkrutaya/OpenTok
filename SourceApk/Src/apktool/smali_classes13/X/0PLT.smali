.class public final LX/0PLT;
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
.field public static final LL:LX/0PLT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PLT<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PLT;

    invoke-direct {v0}, LX/0PLT;-><init>()V

    sput-object v0, LX/0PLT;->LL:LX/0PLT;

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

    sget-object v0, LX/0GSc;->LIZLLL:LX/0GSc;

    invoke-virtual {v0, p1}, LX/0GRq;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
