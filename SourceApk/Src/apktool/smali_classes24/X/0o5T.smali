.class public final LX/0o5T;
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
.field public static final LL:LX/0o5T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0o5T<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0o5T;

    invoke-direct {v0}, LX/0o5T;-><init>()V

    sput-object v0, LX/0o5T;->LL:LX/0o5T;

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

    check-cast p1, LX/0o5g;

    instance-of v0, p1, LX/0o69;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0xEG;->LIZIZ()LX/0xEG;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0o6D;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0o5g;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0xEG;->LIZJ(Ljava/lang/Object;)LX/0xEG;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0o6A;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0o5g;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0xEG;->LIZ(Ljava/lang/Throwable;)LX/0xEG;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
