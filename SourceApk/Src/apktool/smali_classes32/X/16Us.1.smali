.class public final LX/16Us;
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
.field public static final LL:LX/16Us;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16Us<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Us;

    invoke-direct {v0}, LX/16Us;-><init>()V

    sput-object v0, LX/16Us;->LL:LX/16Us;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    new-instance v1, LX/16Ut;

    invoke-direct {v1, p1}, LX/16Ut;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/16Ur;

    invoke-direct {v0, v1}, LX/16Ur;-><init>(LX/16Ut;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
