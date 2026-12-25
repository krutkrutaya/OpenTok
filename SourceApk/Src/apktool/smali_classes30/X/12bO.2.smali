.class public final LX/12bO;
.super LX/12bS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12bS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/12bO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12bO;

    invoke-direct {v0}, LX/12bO;-><init>()V

    sput-object v0, LX/12bO;->LIZ:LX/12bO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12bS;-><init>()V

    return-void
.end method
