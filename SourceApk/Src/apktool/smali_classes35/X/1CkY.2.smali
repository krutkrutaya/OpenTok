.class public final LX/1CkY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CkZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1CkY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CkY;

    invoke-direct {v0}, LX/1CkY;-><init>()V

    sput-object v0, LX/1CkY;->LIZ:LX/1CkY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Z
    .locals 3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    or-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0
.end method
