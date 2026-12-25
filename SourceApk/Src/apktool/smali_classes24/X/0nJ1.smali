.class public final LX/0nJ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ch;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03Ch;"
    }
.end annotation


# static fields
.field public static final LL:LX/0nJ1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0nJ1<",
            "TT;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nJ1;

    invoke-direct {v0}, LX/0nJ1;-><init>()V

    sput-object v0, LX/0nJ1;->LL:LX/0nJ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
