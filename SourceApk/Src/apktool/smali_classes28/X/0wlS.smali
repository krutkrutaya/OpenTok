.class public final LX/0wlS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CT;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0wlS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0wlS<",
            "TT1;TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wlS;

    invoke-direct {v0}, LX/0wlS;-><init>()V

    sput-object v0, LX/0wlS;->LIZ:LX/0wlS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    instance-of v0, p2, Ljava/io/IOException;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
