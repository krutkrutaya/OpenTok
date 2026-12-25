.class public final LX/0lrC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CQ;"
    }
.end annotation


# static fields
.field public static final LL:LX/0lrC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0lrC<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lrC;

    invoke-direct {v0}, LX/0lrC;-><init>()V

    sput-object v0, LX/0lrC;->LL:LX/0lrC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/04c6;

    iget-object v0, p1, LX/04c6;->LIZ:LX/04Oa;

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    return v0
.end method
