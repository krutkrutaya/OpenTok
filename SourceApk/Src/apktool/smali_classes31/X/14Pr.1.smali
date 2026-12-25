.class public final LX/14Pr;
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
.field public static final LL:LX/14Pr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14Pr<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14Pr;

    invoke-direct {v0}, LX/14Pr;-><init>()V

    sput-object v0, LX/14Pr;->LL:LX/14Pr;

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

    check-cast p1, Ljava/lang/String;

    new-instance v0, LX/14Pq;

    invoke-direct {v0, p1}, LX/14Pq;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
