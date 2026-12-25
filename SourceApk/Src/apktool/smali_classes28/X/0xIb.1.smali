.class public final LX/0xIb;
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
.field public static final LL:LX/0xIb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xIb<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xIb;

    invoke-direct {v0}, LX/0xIb;-><init>()V

    sput-object v0, LX/0xIb;->LL:LX/0xIb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0xIV;

    sget-object v1, LX/0I3B;->LIZ:LX/0GJ3;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0xIV;-><init>(LX/0GJ3;Z)V

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
