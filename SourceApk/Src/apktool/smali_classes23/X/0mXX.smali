.class public final LX/0mXX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0mXX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0mXX<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mXX;

    invoke-direct {v0}, LX/0mXX;-><init>()V

    sput-object v0, LX/0mXX;->LL:LX/0mXX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "VideoCollectionModel@1b33.operator$1$getVideoCollectionDetail$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "/tiktok/collection/item_archive/detail/v1"

    invoke-static {v0, p1}, LX/0Qpp;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
