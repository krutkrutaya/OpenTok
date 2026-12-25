.class public final LX/0wmC;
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


# instance fields
.field public final synthetic LL:LX/0wmI;


# direct methods
.method public constructor <init>(LX/0wmI;)V
    .locals 0

    iput-object p1, p0, LX/0wmC;->LL:LX/0wmI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0wlv;

    instance-of v0, p1, LX/0wmA;

    if-eqz v0, :cond_0

    check-cast p1, LX/0wmA;

    iget v1, p1, LX/0wmA;->LJ:I

    iget-object v0, p0, LX/0wmC;->LL:LX/0wmI;

    iget v0, v0, LX/0wmI;->LLLI:I

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
