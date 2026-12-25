.class public final LX/1VGN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1VGN;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VGN<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VGN;

    invoke-direct {v0}, LX/1VGN;-><init>()V

    sput-object v0, LX/1VGN;->LL:LX/1VGN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
