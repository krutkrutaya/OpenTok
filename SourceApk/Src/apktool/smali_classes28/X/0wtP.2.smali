.class public final LX/0wtP;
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
.field public static final LL:LX/0wtP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wtP<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wtP;

    invoke-direct {v0}, LX/0wtP;-><init>()V

    sput-object v0, LX/0wtP;->LL:LX/0wtP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0xEj;

    iget-object v1, p1, LX/0xEj;->LIZ:LX/0wwU;

    sget-object v0, LX/0wwU;->START:LX/0wwU;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
