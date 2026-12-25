.class public final LX/12uZ;
.super LX/12uO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12uO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/12uZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12uZ;

    invoke-direct {v0}, LX/12uZ;-><init>()V

    sput-object v0, LX/12uZ;->LIZ:LX/12uZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/12uO;-><init>()V

    return-void
.end method
